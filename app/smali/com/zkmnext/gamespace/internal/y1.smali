.class public abstract Lcom/zkmnext/gamespace/internal/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Bitmap;


# direct methods
.method public static A(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/el;)V
    .locals 1

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    const v0, 0xf4240

    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public static B(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/el;)V
    .locals 0

    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public static final a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p3

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0, p3, p1}, Lcom/zkmnext/gamespace/internal/rb1;->e(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rb1;->k(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->p()V

    if-eqz p6, :cond_0

    sget-object p6, Lcom/zkmnext/gamespace/internal/wo2;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p6}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p6, Lcom/zkmnext/gamespace/internal/wo2;->b:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p6}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    :goto_0
    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, p6}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string p6, "blurRadius"

    invoke-virtual {v0, p6, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p6, v1

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v6, p3, p0

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v4

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, p1

    const-string v1, "crop"

    move v4, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    const-string p0, "mask"

    invoke-virtual {v0, p0, p5}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    const-string p0, "content"

    invoke-static {v0, p0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static c(Landroidx/appcompat/widget/Toolbar;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static d()Landroid/graphics/RuntimeShader;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->p()V

    const-string v0, "uniform float2 res;\nuniform float grow;\nuniform float fade;\nuniform float time;\n\nfloat hash(float2 p) {\n    p = fract(p * float2(127.1, 311.7));\n    p += dot(p, p + 19.19);\n    return fract(p.x * p.y);\n}\nfloat noise(float2 p) {\n    float2 i = floor(p);\n    float2 f = fract(p);\n    f = f * f * (3.0 - 2.0 * f);\n    float a = hash(i);\n    float b = hash(i + float2(1.0, 0.0));\n    float c = hash(i + float2(0.0, 1.0));\n    float d = hash(i + float2(1.0, 1.0));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\nfloat fbm(float2 p) {\n    float v = 0.0;\n    float a = 0.5;\n    for (int i = 0; i < 4; i++) { v += a * noise(p); p = p * 2.03 + float2(3.1, 1.7); a *= 0.5; }\n    return v;\n}\nfloat ridge(float2 p) {\n    float v = 0.0;\n    float a = 0.55;\n    for (int i = 0; i < 4; i++) {\n        float n = 1.0 - abs(2.0 * noise(p) - 1.0);\n        v += a * n * n * n;\n        p = float2(p.x * 1.6 - p.y * 1.2, p.x * 1.2 + p.y * 1.6) + float2(1.3, 7.1);\n        a *= 0.55;\n    }\n    return v;\n}\n\nhalf4 main(float2 p) {\n    float s = res.y;\n    float2 uv = p / s;\n    // Distance to each edge in band widths: thick at the bottom, thinner at the top and the sides. While it melts the\n    // frost also pulls back to the edges.\n    float g = max(grow * (0.45 + 0.55 * fade), 0.001);\n    float db = (res.y - p.y) / (s * 0.27 * g);\n    float dt = p.y / (s * 0.12 * g);\n    float dl = p.x / (s * 0.07 * g);\n    float dr = (res.x - p.x) / (s * 0.07 * g);\n    float k = 3.0;\n    float d = -log(exp(-k * db) + exp(-k * dt) + exp(-k * dl) + exp(-k * dr)) / k;\n    float dh = min(min(db * 0.56, dt * 0.55), min(dl, dr) * 0.62);\n    if (d > 1.7 && dh > 1.3) return half4(0.0);\n\n    // Cold mist that keeps rolling: warped noise drifting sideways and up, its front breathing in and out.\n    float w1 = fbm(uv * 3.0 + float2(time * 1.00, -time * 0.60));\n    float mist = fbm(uv * 4.5 + float2(-time * 0.70, -time * 0.90) + 1.7 * w1);\n    float reach = dh - 0.50 * (mist - 0.5) - 0.06 * sin(time * 3.5 + uv.x * 6.0 + uv.y * 4.0);\n    float haze = pow(1.0 - smoothstep(0.0, 1.0, reach), 1.5) * (0.20 + 0.32 * mist);\n\n    // Ice: grows in along a ragged front and stays put; its edge shimmers a little with the mist.\n    float n = fbm(uv * 5.0);\n    float e = d + 0.55 * (n - 0.5) + 0.14 * (mist - 0.5);\n    float m = smoothstep(1.05, 0.35, e);\n    float cr = ridge(uv * 9.0);\n    float fine = ridge(uv * 26.0 + 4.0);\n    // A few crystal points catch the light and twinkle.\n    float2 gp = uv * 55.0;\n    float2 id = floor(gp);\n    float hs = hash(id);\n    float2 off = float2(hash(id + 3.1), hash(id + 7.7)) - 0.5;\n    float star = smoothstep(0.16, 0.0, length(fract(gp) - 0.5 - off * 0.5)) * step(0.90, hs);\n    star *= 0.5 + 0.5 * sin(time * 10.0 + hs * 70.0);\n    float3 base = mix(float3(0.80, 0.88, 0.97), float3(1.0), clamp(cr * 1.3 + fine * 0.4 + star, 0.0, 1.0));\n    float fa = m * (0.62 + 0.33 * clamp(cr + fine * 0.5 + star, 0.0, 1.0));\n    float3 mc = mix(float3(0.76, 0.86, 0.97), float3(0.95, 0.98, 1.0), mist);\n    float3 col = base * fa + mc * haze * (1.0 - fa);\n    float a = fa + haze * (1.0 - fa);\n    float o = clamp(fade, 0.0, 1.0);\n    return half4(half3(col * o), half(clamp(a, 0.0, 1.0) * o));\n}"

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/graphics/RuntimeShader;

    return-object v1
.end method

.method public static final e(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y1;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070089

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v0
.end method

.method public static f(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j()Landroid/graphics/RuntimeShader;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->p()V

    const-string v0, "uniform float2 ctr;\nuniform float unit;\nuniform float t;\n\nfloat hash(float2 p) {\n    p = fract(p * float2(127.1, 311.7));\n    p += dot(p, p + 19.19);\n    return fract(p.x * p.y);\n}\nfloat noise(float2 p) {\n    float2 i = floor(p);\n    float2 f = fract(p);\n    f = f * f * (3.0 - 2.0 * f);\n    float a = hash(i);\n    float b = hash(i + float2(1.0, 0.0));\n    float c = hash(i + float2(0.0, 1.0));\n    float d = hash(i + float2(1.0, 1.0));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\nfloat fbm(float2 p) {\n    float v = 0.0;\n    float a = 0.5;\n    for (int i = 0; i < 4; i++) { v += a * noise(p); p = p * 2.03 + float2(3.1, 1.7); a *= 0.5; }\n    return v;\n}\nfloat ph(float a, float b) { return clamp((t - a) / (b - a), 0.0, 1.0); }\nfloat sm(float x) { return x * x * (3.0 - 2.0 * x); }\nfloat3 fire(float k) {\n    k = clamp(k, 0.0, 1.0);\n    float3 c = mix(float3(0.20, 0.015, 0.0), float3(0.80, 0.12, 0.02), sm(clamp(k * 3.0, 0.0, 1.0)));\n    c = mix(c, float3(1.0, 0.52, 0.07), sm(clamp(k * 3.0 - 1.0, 0.0, 1.0)));\n    return mix(c, float3(1.0, 0.93, 0.55), sm(clamp(k * 3.0 - 2.0, 0.0, 1.0)));\n}\n\nhalf4 main(float2 p) {\n    float2 u = (p - ctr) / unit;\n    float r = length(u);\n    float ang = atan(u.y, u.x);\n    float T = t * 0.001;\n\n    float show = sm(ph(0.0, 70.0));\n    float open = sm(ph(0.0, 150.0));\n    float lift = sm(ph(110.0, 340.0));\n    float pup = sm(ph(150.0, 360.0));\n    float veins = sm(ph(300.0, 650.0));\n    float rnd = sm(ph(1960.0, 2180.0));\n    float spin = sm(ph(2150.0, 2450.0));\n    float fp = ph(2230.0, 2850.0);\n    float fanIn = 1.0 - (1.0 - fp) * (1.0 - fp);\n    float cool = sm(ph(2500.0, 2850.0));\n    float gone = sm(ph(3990.0, 4230.0));\n    if (show <= 0.0 || gone >= 1.0) return half4(0.0);\n\n    // Swirl of the texture: slow drift in the eye, a fast twist in the vortex.\n    float tw = spin * (3.2 * (1.0 - clamp(r, 0.0, 1.0)) + T * 10.0) + rnd * T * 1.5;\n    float2 q = r * float2(cos(ang + tw), sin(ang + tw));\n\n    // Shape: lens (two circles) of half-width w and half-height H, then a ball of radius R.\n    float w = mix(0.42, 1.0, open);\n    float H = mix(0.03, 0.70, lift);\n    float2 v = float2(u.x / w, u.y);\n    float cc = (1.0 - H * H) / (2.0 * H);\n    float rho = cc + H;\n    float lens = max(length(v - float2(0.0, cc)), length(v + float2(0.0, cc))) - rho;\n    float R = 0.82 + 0.06 * spin;\n    float ball = length(u / float2(0.88, 0.76)) * 0.82 - 0.82;\n    ball = mix(ball, r - R, spin);\n    float sdf = mix(lens, ball, rnd);\n    float depth = mix(H, R, rnd);\n    float lick = fbm(float2(ang * 2.4 + 9.0, r * 3.0 - T * 6.0));\n    sdf -= 0.10 * (lick - 0.5) * (0.3 + 0.7 * lift);\n\n    float dn = clamp(-sdf / depth, 0.0, 1.0);\n    // Living fire: warped noise that keeps rolling, plus a flicker of the whole eye.\n    float wn = fbm(q * 2.6 + float2(T * 1.1, -T * 2.2));\n    float tex = fbm(q * 3.4 + float2(0.7 * wn, -T * 2.6 + 0.7 * wn));\n    float flick = 0.05 * sin(T * 19.0) + 0.035 * sin(T * 31.0 + 1.3);\n    float k = 0.73 + 0.36 * pow(dn, 0.5) + 0.42 * (tex - 0.5) + flick * (1.0 - spin);\n    // Iris strands: nested lens rings (chevrons toward the corners) that ripple outward all the time.\n    float ring = dn + 0.34 * (wn - 0.5) + 0.14 * (tex - 0.5);\n    float strand = smoothstep(0.45, 0.95, 0.5 + 0.5 * sin(ring * 10.0 + T * 7.5)) * smoothstep(0.05, 0.30, dn);\n    strand *= 0.35 + 0.65 * fbm(q * 2.2 + float2(-T * 1.4, T * 0.8));\n    k -= 0.50 * strand * veins * (1.0 - spin);\n    float blot = fbm(q * 4.2 + float2(5.0 + T * 0.9, T * 1.8));\n    k -= 0.18 * smoothstep(0.52, 0.72, blot) * veins * (1.0 - spin);\n    k -= (1.0 - smoothstep(0.0, 0.18, dn)) * 0.40 * veins;\n\n    // Pupil: a vertical slit left of centre, then a small dark dot in the ball.\n    float2 pq = float2(u.x - mix(-0.20 + 0.018 * sin(T * 2.3), 0.0, rnd), u.y);\n    float phh = mix(0.92 * H, 0.11, rnd) * pup + 1e-3;\n    float pww = mix(0.10 + 0.026 * sin(T * 4.2), 0.11 + 0.015 * sin(T * 6.0), rnd) * pup + 1e-3;\n    float yy = clamp(pq.y / phh, -1.0, 1.0);\n    float pd = abs(pq.x) / (pww * mix(1.0 - yy * yy, sqrt(max(1.0 - yy * yy, 0.0)), rnd) + 1e-3);\n    if (abs(pq.y) > phh) pd = 9.0;\n    pd = mix(pd, length(pq) / (0.13 * pup + 1e-3), rnd);\n    k -= 0.40 * exp(-max(pd - 1.0, 0.0) * 1.6) * pup * (1.0 - spin);\n    float pupil = smoothstep(1.1, 0.8, pd) * pup * (1.0 - spin);\n\n    // Vortex arms.\n    float arms = 0.5 + 0.5 * sin(2.0 * (ang + tw * 0.4) + 7.0 * r - T * 6.0);\n    k *= mix(1.0, 0.55 + 0.75 * arms, spin);\n\n    float inside = smoothstep(0.02, -0.02, sdf);\n    float3 fc = fire(k);\n    fc = mix(fc, float3(0.05, 0.0, 0.0), pupil);\n    float glow = exp(-max(sdf, 0.0) * mix(18.0, 13.0, lift)) * (0.55 + 0.45 * lick) * (1.0 - inside);\n    float3 gc = mix(float3(0.85, 0.16, 0.02), float3(1.0, 0.55, 0.12), exp(-max(sdf, 0.0) * 25.0));\n    float am = mix(1.0, smoothstep(-0.40, 0.30, arms), spin * (1.0 - cool * 0.5));\n    float fa = (inside + glow * 0.85) * am;\n    float3 col = (fc * inside + gc * glow * 0.85) * am;\n\n    // The fire ring cools into a faint red / purple halo.\n    float F = 0.60 * fanIn;\n    float ringMask = smoothstep(F - 0.02, F + 0.04, r);\n    float fireA = fa * ringMask * (1.0 - cool);\n    col *= ringMask * (1.0 - cool);\n    float halo = exp(-abs(r - 0.70) * 16.0) * (0.45 + 0.4 * sin(ang + T * 7.0)) * cool;\n    float3 hc = mix(float3(0.85, 0.10, 0.22), float3(0.55, 0.15, 0.85), 0.5 + 0.5 * sin(ang * 2.0 - T * 5.0));\n    col += hc * halo * 0.75;\n    float a = fireA + halo * 0.75;\n\n    // The fan.\n    if (fanIn > 0.0) {\n        float rr = r / max(F, 1e-3);\n        float s = T * 7.5;\n        float blade = sin(6.0 * (ang - s) + 5.5 * rr);\n        float bl = smoothstep(-0.1, 0.6, blade) * smoothstep(0.16, 0.26, rr) * smoothstep(0.92, 0.82, rr);\n        float3 fcol = mix(float3(0.10, 0.50, 0.92), float3(0.05, 0.30, 0.74), rr);\n        fcol = mix(fcol, float3(0.36, 0.80, 1.0), bl * 0.9);\n        float rim = smoothstep(0.76, 0.86, rr) * smoothstep(1.03, 0.96, rr);\n        fcol = mix(fcol, float3(0.55, 0.97, 1.0), rim);\n        float hub = smoothstep(0.17, 0.12, rr) * smoothstep(0.05, 0.10, rr);\n        fcol = mix(fcol, float3(0.5, 0.92, 1.0), hub);\n        float fanA = smoothstep(1.02, 0.97, rr);\n        float cg = exp(-max(r - F, 0.0) * 14.0) * (1.0 - fanA) * fanIn;\n        col = col * (1.0 - fanA) + fcol * fanA + float3(0.2, 0.75, 1.0) * cg * 0.8;\n        a = a * (1.0 - fanA) + fanA + cg * 0.8;\n    }\n    float o = show * (1.0 - gone);\n    a = clamp(a, 0.0, 1.0) * o;\n    return half4(half3(min(col, float3(1.0)) * o), half(a));\n}\n"

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/graphics/RuntimeShader;

    return-object v1
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v5, 0x3a

    aput-char v5, v4, v2

    const/4 v5, 0x6

    invoke-static {v0, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/s74;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/y01;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->isSelectedChildViewEnabled()Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    move-result p0

    return p0
.end method

.method public static n()Z
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMagnificationController()Landroid/accessibilityservice/AccessibilityService$MagnificationController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/4 v4, 0x1

    const v5, 0x3f8147ae    # 1.01f

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v1;->e(Landroid/accessibilityservice/AccessibilityService$MagnificationController;)Landroid/accessibilityservice/MagnificationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v1;->b(Landroid/accessibilityservice/MagnificationConfig;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->getScale()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    :goto_1
    move v1, v4

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    return v1
.end method

.method public static o(Ljava/lang/Object;)Landroid/os/LocaleList;
    .locals 0

    check-cast p0, Landroid/app/LocaleManager;

    invoke-virtual {p0}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Object;Landroid/os/LocaleList;)V
    .locals 0

    check-cast p0, Landroid/app/LocaleManager;

    invoke-virtual {p0, p1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/el;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xf4240

    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/el;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static s()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->j:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->t()V

    :try_start_0
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMagnificationController()Landroid/accessibilityservice/AccessibilityService$MagnificationController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->reset(Z)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->getMagnificationConfig()Landroid/accessibilityservice/MagnificationConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/accessibilityservice/MagnificationConfig;->getMode()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/accessibilityservice/MagnificationConfig;->getScale()F

    move-result v2

    const v3, 0x3f8147ae    # 1.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->x()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->d()Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setMode(I)Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setScale(F)Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/accessibilityservice/MagnificationConfig$Builder;->build()Landroid/accessibilityservice/MagnificationConfig;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->setMagnificationConfig(Landroid/accessibilityservice/MagnificationConfig;Z)Z

    invoke-virtual {v0, v1}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->reset(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public static t()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mp4;->g(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pz1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/pz1;-><init>(BILandroid/content/Context;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static final u(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->j()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->N(Lcom/zkmnext/gamespace/internal/qg4;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->N(Lcom/zkmnext/gamespace/internal/qg4;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static final v(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->j()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->N(Lcom/zkmnext/gamespace/internal/qg4;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->N(Lcom/zkmnext/gamespace/internal/qg4;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    return-void
.end method

.method public static final w(Landroid/text/StaticLayout$Builder;II)V
    .locals 1

    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static x(Lcom/zkmnext/gamespace/internal/y01;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelectedChildViewEnabled(Z)V

    return-void
.end method

.method public static y(FLjava/lang/Float;Ljava/lang/Float;)Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    :try_start_0
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getMagnificationController()Landroid/accessibilityservice/AccessibilityService$MagnificationController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x1

    if-lt v1, v2, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->x()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->d()Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setMode(I)Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setScale(F)Landroid/accessibilityservice/MagnificationConfig$Builder;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setCenterX(F)Landroid/accessibilityservice/MagnificationConfig$Builder;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/MagnificationConfig$Builder;->setCenterY(F)Landroid/accessibilityservice/MagnificationConfig$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/accessibilityservice/MagnificationConfig$Builder;->build()Landroid/accessibilityservice/MagnificationConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v3}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->setMagnificationConfig(Landroid/accessibilityservice/MagnificationConfig;Z)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0, v3}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->setScale(FZ)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v0, p1, p2, v3}, Landroid/accessibilityservice/AccessibilityService$MagnificationController;->setCenter(FFZ)Z

    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    sput-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->j:Z

    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p2, :cond_5

    move-object p1, p0

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    return p0
.end method

.method public static final z(FFF)Landroid/graphics/RenderEffect;
    .locals 2

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\nuniform shader content;\nuniform float startX;\nuniform float endX;\nhalf4 main(float2 p) {\n    float s = clamp((p.x - startX) / max(endX - startX, 1.0), 0.0, 1.0);\n    float t = 1.0 - s * s * s * (s * (s * 6.0 - 15.0) + 10.0);\n    return content.eval(p) * t;\n}\n"

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string v1, "startX"

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "endX"

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, p0, p1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "content"

    invoke-static {v0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
