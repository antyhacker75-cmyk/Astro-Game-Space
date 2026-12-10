.class public abstract Lcom/zkmnext/gamespace/internal/nh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "\u26a0 Why does Google Play Protect block Astro-Boost?"

    const-string v2, "If you see \u2018App blocked to protect your device\u2019, Google Play Protect / Enhanced Fraud Protection may be responding to a sideloaded app requesting sensitive access such as Accessibility or notification access. The exact decision depends on Android, region and Google\'s checks. A warning alone does not establish a developer\'s intent or guarantee an app\'s safety. Astro-Boost\'s source is available for inspection."

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "Why these permissions?"

    const-string v3, "\u2022 Accessibility: Scout / screen magnification. Key-mapping access depends on its selected backend.\n\u2022 Notification access: device music and notification features in the game panel.\n\u2022 Display over other apps: panels, FPS monitor and floating apps.\n\u2022 App list & usage stats: game library and playtime.\n\u2022 Microphone & screen capture: recording and supported live extraction; Android asks when needed.\n\u2022 Root / Shizuku: optional supported system tuning.\nGrant only the access required by features you choose."

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Local data & internet"

    const-string v4, "Astro-Boost keeps settings, profiles, playtime and imported media on your device. Network features include automatic/manual update checks and downloads, official pack downloads and project information. Links you open use the external service\'s own privacy terms. You can inspect the source and review each permission before granting it."

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "How to install an official release"

    const-string v5, "Only proceed with a release you trust. Where your Android version allows it, you can temporarily disable Play Protect scanning in Play Store \u2192 profile \u2192 Play Protect \u2192 settings, install the official APK, then turn scanning back on. Another supported route is adb install. These routes do not prove a file is safe and may still be subject to device or administrator restrictions."

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Why no Play Store release yet?"

    const-string v6, "The developer account fee is a heavy cost for a solo developer. I am saving up for it (about four months) and looking into appealing to Google. Funds are limited for the project; donations can help speed this up. Support is optional and does not unlock paid or VIP features."

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Official & free"

    const-string v7, "Only download official releases from the link below. Renamed, reskinned, sold or VIP/paid-token builds are not official releases from me. Astro-Boost is free, and copyright remains with Astro-Boost (astrostar)."

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Still unsure?"

    const-string v8, "You can submit the APK to VirusTotal using the link below and inspect the source. Multiple scanner results can help your review, but no scan guarantees safety. Thank you for reading."

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nh1;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "Energy Cube"

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Energy Cube Lite"

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "X Mode"

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Compact"

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "Nostalgia"

    invoke-direct {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v6, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/nh1;->b:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Nostalgia Blur"

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Simple"

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Elegan"

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Xboost"

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "X-Neo"

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "X-Neo Monster"

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/nh1;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Explore"

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Handheld"

    invoke-direct {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Gamepad"

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nh1;->d:Ljava/util/List;

    return-void
.end method

.method public static final a(IZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x5b648322

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_7

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v1, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_6

    const v0, 0x7f07012a

    goto :goto_2

    :cond_4
    const v0, 0x7f07012b

    goto :goto_2

    :cond_5
    const v0, 0x7f070128

    goto :goto_2

    :cond_6
    const v0, 0x7f070129

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_9

    if-eq p0, v4, :cond_8

    const v0, 0x7f070126

    goto :goto_2

    :cond_8
    const v0, 0x7f070127

    goto :goto_2

    :cond_9
    const v0, 0x7f070125

    :goto_2
    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz p1, :cond_a

    const/high16 v2, 0x430c0000    # 140.0f

    goto :goto_3

    :cond_a
    const/high16 v2, 0x431c0000    # 156.0f

    :goto_3
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v2, 0xff10131bL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    if-nez p1, :cond_b

    if-nez p0, :cond_b

    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_4

    :cond_b
    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_4
    const/16 v8, 0xc38

    const/16 v9, 0x60

    const-string v1, "Preview"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_c
    move-object v7, p3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/mh1;

    const/4 v1, 0x0

    move v2, p0

    move v5, p1

    move-object v4, p2

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mh1;-><init>(BIILjava/lang/Object;Z)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method
