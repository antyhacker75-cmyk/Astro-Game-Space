# How this tree was recovered

Input: `app-release.apk` — `com.zkmnext.gamespace` 1.7.0 (23), 24.6 MB.

Tooling:

| tool | version |
|---|---|
| apktool | 2.11.1 |
| aapt2 | 2.19 (Debian build-tools) |
| jadx | 1.5.1 |
| JDK | 17.0.21 |
| apksigner / zipalign | build-tools 35.0.0 |

## 1. Decode

```bash
apktool d -f -o app app-release.apk            # smali + res + assets + lib
jadx -d java-src --no-res app-release.apk      # readable Java, reference only
```

jadx reports 96 recoverable failures out of 3,888 classes (mostly Compose/lambda synthetic methods) — the resulting
Java is fine for reading, not for compiling.

## 2. Why the naive rebuild fails

`apktool b` on the freshly decoded tree dies three times, each on a different class of problem.

### 2.1 Private framework color references

`res/values-v34/colors.xml` maps the Material 3 dynamic-color tokens onto **private** platform colors:

```xml
<color name="m3_sys_color_dynamic_dark_background">@android:color/bright_foreground_dark_disabled</color>
```

80 such references exist across 81 resource files (they also leak into `abc_*` drawables and `m3_*` selectors).
aapt2 hard-errors on private framework resources:

```
error: resource android:color/bright_foreground_dark_disabled is private.
```

Fix: dump the platform resource table (`aapt2 dump resources framework-res.apk`), follow each name to its default-config
value — including indirect entries such as `accent_device_default` → `@color/accent_device_default_light` → `#ff80cbc4`
— and inline the resulting literal. Config-dependent variants collapse to the default value, which is what the runtime
uses outside `night`/`vXX` overrides.

### 2.2 Color state lists used as colors

Six of those targets are XML state-list colors (`btn_colored_background_material`, `btn_colored_borderless_text_material`,
`btn_colored_text_material`, `btn_default_material_dark`, `btn_default_material_light`, `btn_leanback_color`). They have
no single literal value, so they were replaced with representative solid colors.

### 2.3 Hex literals in drawable attributes

After inlining, one selector ended up with `android:drawable="#00000000"`, which aapt2 rejects
(`'#00000000' is incompatible with attribute drawable (attr) reference`). The values were moved into
`res/values/zkm_fb_colors.xml` and referenced as `@color/zkm_fb_*` instead — a color resource is legal in a drawable
attribute, a raw hex literal is not.

### 2.4 Attributes dropped by the resource shrinker

The release was resource-shrunk, so six declarations are gone from `values/attrs.xml` while still being referenced by
surviving selectors and animators:

```
error: attribute state_dragged (aka com.zkmnext.gamespace:state_dragged) not found.
```

Re-declared without a format so any value type is accepted:

```xml
<attr name="state_liftable" />
<attr name="state_lifted" />
<attr name="state_dragged" />
<attr name="state_swiped" />
<attr name="state_with_icon" />
<attr name="widthChange" />
```

## 3. Verification done here

- `apktool b --use-aapt2` completes: 25.7 MB unsigned APK, `classes.dex` 11,310,312 B vs 11,305,888 B in the original
  (smali round-trip noise).
- Resource table diff against the original: **4,557 shared IDs, 0 name mismatches, 0 IDs lost**, 7 IDs added for the
  fixes above. This is the check that matters — the smali addresses resources by numeric ID.
- `zipalign -p 4` + `apksigner sign` clean; v2/v3 signatures verify.
- Native libs, `assets/*` (including `main.jar` and the dexopt profiles) carried through untouched.

Not done: installation and runtime testing on a real device or emulator.

## 4. Things to know before you patch

- The app is fully R8-processed. Everything under `com.zkmnext.gamespace.internal.*` is relocated Kotlin/Compose
  runtime — that is why `java-src/` here excludes it (the smali copy is in `app/smali/com/zkmnext/gamespace/internal/`
  if you need it).
- `security/IntegrityGuard` plus `libzkmintegrity.so` check the signing certificate and the dex. Because the rebuild is
  signed with a new key, those checks now observe a different certificate. They report to the Java layer; whether a
  given screen cares is decided in smali, so patch there rather than in the `.so`.
- `assets/main.jar` (3.6 KB) is loaded by the native side, not by the Java classloader — do not strip it.
- `libgamespace_zygisk.so` implies a Zygisk module path; that only activates when the app is installed as a module
  under Magisk/KernelSU, which a plain `adb install` will not do.
