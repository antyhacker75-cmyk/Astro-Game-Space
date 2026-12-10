# Astro Star Next 1.7.0 — customized Game Space build

Customized source tree for **Astro Star Next** (based on `com.zkmnext.gamespace` 1.7.0), recovered from the released APK so the app can be built, read and modified without the original build environment.

| | |
|---|---|
| package | `com.zkmnext.gamespace` |
| version | 1.7.0 (`versionCode` 23) |
| minSdk / targetSdk / compileSdk | 29 / 37 / 37 |
| dex | single `classes.dex`, ~11.3 MB, **7,282** smali classes |
| native libs | `libzkm_engine.so`, `libzkmintegrity.so`, `libgamespace_{core,daemon,touch,zygisk}.so` — `arm64-v8a` + `armeabi-v7a` |
| permissions of note | `SYSTEM_ALERT_WINDOW`, `PACKAGE_USAGE_STATS`, `QUERY_ALL_PACKAGES`, `moe.shizuku.manager.permission.API_V23`, `frb.axeron.manager.permission.MANAGER` |

## Maintainer

Maintainer: [antyhacker75-cmyk](https://github.com/antyhacker75-cmyk). This repository is the Astro Star Next customization of the original Game Space project.

## What it is

Astro Star Next is a game companion / overlay app. Compose UI on top of a set of foreground `Service`s that draw overlays over the
running game: crosshair, gyro manipulation, shoulder-button touch targets, FPS/system/temperature monitors, screen
recording + instant replay, floating memo, character overlay, plus an AI chat/attach feature. Privileged work
(capture, injected touch) is delegated through a Shizuku / Axeron / root bridge.

Module layout (see `java-src/`):

| package | contents |
|---|---|
| `feature.gamespace` | main activities + ~90 overlay/panel/capture services (the bulk of the app) |
| `feature.overlay` | monitor overlays: CPU, temperature, thread, system |
| `library.root` | `GameSpaceRootService`, daemon client, touch writer, display server, merged touch stream |
| `library.rust` | JNI bridge into the Rust core |
| `engine` | `EngineDocumentActivity` |
| `security` | `IntegrityGuard` — signature / tamper checks |
| `core.update` | updater |

## Layout

```
app/                 apktool project — the authoritative, rebuildable source tree
  AndroidManifest.xml
  smali/             7,282 .smali files (all app + library code)
  res/               786 resource files
  assets/            character_sockets.json, language_en.xml, main.jar, dexopt profiles
  lib/               native .so libs, both ABIs
  apktool.yml
java-src/            jadx output — readable Java for the app's own packages
docs/NOTES.md        how the tree was recovered and every fix needed to make it build
tools/build.sh       build + zipalign + sign
tools/get-apktool.sh downloads apktool 2.11.1 into tools/
```

`java-src/` is **reference only** — it is not compile-ready, and it is not what the build uses. The reason is in
`docs/NOTES.md`: the release went through R8 with repackaging, so the Kotlin + Compose runtime lives inside
`com.zkmnext.gamespace.internal.*`, which jadx turns into Java that no Kotlin/Compose compiler will accept back.
Decompiled Java is for reading and for figuring out what to patch; the patch itself goes into `app/smali/`.

## Build

Requirements: JDK 17, `aapt2`, `zipalign`, `apksigner` (Android build-tools 34+), `apktool` 2.11.1.

```bash
./tools/get-apktool.sh                 # fetches apktool_2.11.1.jar into tools/
export AAPT2=/path/to/aapt2            # optional if aapt2 is already on PATH
./tools/build.sh                       # -> dist/app-unsigned.apk + dist/app-signed.apk
```

`build.sh` calls `apktool b --use-aapt2`, then `zipalign -p 4`, then `apksigner sign`. On first run it generates
`tools/debug.keystore` (password `android`) if none is present; point `KEYSTORE` / `KS_PASS` at your own key to
ship a real signature.

Manual equivalent:

```bash
apktool b --use-aapt2 app -o dist/app-unsigned.apk
zipalign -f -p 4 dist/app-unsigned.apk dist/app-aligned.apk
apksigner sign --ks tools/debug.keystore --ks-pass pass:android --out dist/app-signed.apk dist/app-aligned.apk
```

CI: `.github/workflows/build.yml` builds the APK on every push and uploads it as an artifact.

## Why this tree actually builds

A plain `apktool d` → `apktool b` round-trip on this APK fails. Three separate problems had to be solved, all of
them recorded in `docs/NOTES.md`:

1. **80 references to private framework colors** (`@android:color/...`) in `res/values-v34/colors.xml` and 80 other
   resource files — aapt2 refuses private framework refs. Each was resolved against the platform resource table and
   inlined as a literal ARGB value.
2. **Six of those are XML color-state-lists**, not plain values, so they cannot be inlined as colors; they were
   replaced with literals.
3. **Six attribute declarations the resource shrinker dropped** (`state_liftable`, `state_lifted`, `state_dragged`,
   `state_swiped`, `state_with_icon`, `widthChange`) while the selectors and animators still reference them. They are
   re-declared without a format in `res/values/attrs.xml`.

Result: **4,557 / 4,557** original resource IDs are preserved through `res/values/public.xml`, so the numeric resource
references hard-coded in the smali still point at the right resources. 7 new IDs are appended for the fixes above.

## Known limitations

- **Not run on a device.** The rebuild compiles, links, aligns and signs cleanly, and the dex/resources/libs are all
  intact, but this was assembled on a build machine with no Android runtime — no runtime verification was possible.
- **Native integrity.** `libzkmintegrity.so` and `assets/main.jar` implement signature/tamper checks driven from
  `security.IntegrityGuard`. A rebuild is signed with a different key, so those checks see a different certificate.
  The Java/Kotlin layer is what decides whether that matters — the native side only reports. If a screen refuses to
  load in your build, that is the first place to look.
- **`KILL_BACKGROUND_PROCESSES`, `SYSTEM_ALERT_WINDOW`, Shizuku/Axeron integration**: the privileged paths need the
  matching companion app installed on the device, so parts of the app will be inert on a bare emulator.

## License

The packaging, the build scripts and the notes in this repo are MIT (see `LICENSE`). The underlying application code remains the property of its original authors. Astro Star Next is a community customization; this repository does not claim ownership of the original decompiled sources.
