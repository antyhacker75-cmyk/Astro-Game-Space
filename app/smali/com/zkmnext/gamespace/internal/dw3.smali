.class public abstract Lcom/zkmnext/gamespace/internal/dw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static j:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static k:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static l:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static m:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static volatile n:Ljava/lang/String; = "auto"

.field public static volatile o:Ljava/lang/String; = "off"

.field public static p:Lcom/zkmnext/gamespace/internal/qu2;

.field public static q:Lcom/zkmnext/gamespace/internal/qu2;

.field public static r:Lcom/zkmnext/gamespace/internal/qu2;

.field public static s:Lcom/zkmnext/gamespace/internal/qu2;

.field public static t:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Landroid/graphics/Rect;

    return-void
.end method

.method public static A(Landroid/content/Context;)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    :try_start_0
    const-string v2, "screen_brightness_float"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_1

    cmpg-float v2, v1, v3

    if-lez v2, :cond_7

    :cond_1
    const/4 v1, -0x1

    :try_start_1
    const-string v2, "screen_brightness"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "integer"

    const-string v4, "android"

    const-string v5, "config_screenBrightnessSettingMaximum"

    invoke-virtual {v1, v5, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xff

    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_3

    :cond_4
    move p0, v2

    :goto_3
    int-to-float v0, v0

    if-ge p0, v2, :cond_5

    move p0, v2

    :cond_5
    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    goto :goto_4

    :cond_6
    const/high16 v1, 0x3f000000    # 0.5f

    :cond_7
    :goto_4
    return v1
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xs1;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/kg0;

    const/4 v2, 0x4

    invoke-direct {v4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/kg0;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    return-object v4
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/ci;I)Lcom/zkmnext/gamespace/internal/xh;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/e53;->j:I

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xh;

    :cond_2
    return-object v1
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_texture_quality"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fc5;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lvl:"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "sharp:"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "hard:"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "on:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static E(ILandroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v0, 0x2

    const/16 v1, 0xf

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    const-string v0, "hangup_fade_sec"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static F(ILandroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/4 v0, 0x1

    const/16 v1, 0x1e

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    const-string v0, "hangup_min_brightness"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/oh5;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gp4;->l:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v00;->t(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/kv0;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/oh5;->m:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w;->k:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0, v1, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/kv0;->o(JLjava/lang/Runnable;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/py0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/py0;-><init>(Lcom/zkmnext/gamespace/internal/my0;)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->F:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dw3;->x(Landroid/content/Context;Z)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string p0, "gs-hangup-start"

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static final varargs I([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/r75;

    const-string v0, "suBlocking() must not be called from the main thread"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final J(Ljava/lang/String;)D
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "B"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x4d

    if-ne v2, v3, :cond_1

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v3, 0x47

    if-ne v2, v3, :cond_2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v2, 0x54

    if-ne p0, v2, :cond_3

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_1
    mul-double/2addr v0, v2

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0

    nop

    :array_0
    .array-data 2
        0x4bs
        0x4ds
        0x47s
        0x54s
    .end array-data
.end method

.method public static final K(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/nu2;Lcom/zkmnext/gamespace/internal/yz3;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/nu2;->getFileSystem()Lcom/zkmnext/gamespace/internal/wg1;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/wg1;->i:Lcom/zkmnext/gamespace/internal/l03;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/nu2;->w()Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/o44;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/nu2;->z()Lcom/zkmnext/gamespace/internal/ig1;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xt;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/xt;->g:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xt;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xt;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xt;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/xt;->g:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_3
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/xt;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xt;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {p1, v2, v3, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance p1, Lcom/zkmnext/gamespace/internal/zt2;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/zt2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/dj4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dj4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dj4;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yz3;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lcom/zkmnext/gamespace/internal/dj4;->h:I

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/xt;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xt;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/xt;->g:B

    invoke-static {p1, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p1

    :cond_6
    if-eqz p1, :cond_8

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_7

    if-eqz p2, :cond_7

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xt;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xt;->h:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    check-cast p0, Lcom/zkmnext/gamespace/internal/xt;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xt;->h:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    goto :goto_0

    :catch_0
    :cond_8
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final M(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final N(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final O(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/oh5;

    invoke-direct {v0, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/oh5;-><init>(JLcom/zkmnext/gamespace/internal/sm0;)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/dw3;->G(Lcom/zkmnext/gamespace/internal/oh5;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/nh5;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/nh5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/oh5;)V

    throw p0
.end method

.method public static final P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/nh5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-lez p3, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    new-instance p3, Lcom/zkmnext/gamespace/internal/oh5;

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/oh5;-><init>(JLcom/zkmnext/gamespace/internal/sm0;)V

    iput-object p3, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/dw3;->G(Lcom/zkmnext/gamespace/internal/oh5;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/nh5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v2, p3, :cond_4

    goto :goto_2

    :catch_0
    move-exception p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nh5;->i:Lcom/zkmnext/gamespace/internal/oh5;

    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-ne p1, p2, :cond_5

    :cond_4
    :goto_1
    move-object p3, v2

    :goto_2
    return-object p3

    :cond_5
    throw p0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const-string v1, "level"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    const/16 v3, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz v1, :cond_0

    if-lez p0, :cond_0

    mul-int/2addr v1, v3

    div-int v0, v1, p0

    :cond_0
    return v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/x74;Z)J
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e84;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e84;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_3
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/x74;Z)F
    .locals 8

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/dw3;->b(Lcom/zkmnext/gamespace/internal/x74;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-eqz v7, :cond_1

    if-eqz p1, :cond_0

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/e84;->c:J

    goto :goto_1

    :cond_0
    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/e84;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v6

    add-float/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    int-to-float p0, v5

    div-float/2addr v3, p0

    :cond_3
    return v3
.end method

.method public static final d(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static f(II)V
    .locals 3

    and-int v0, p0, p1

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested flags 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but only 0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " are allowed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_texture_quality"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "lvl:"

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/gc5;->j:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/gc5;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gc5;->k:Lcom/zkmnext/gamespace/internal/gc5;

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "sharp:"

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "hard:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-direct {v0, v1, v4, p0}, Lcom/zkmnext/gamespace/internal/fc5;-><init>(Lcom/zkmnext/gamespace/internal/gc5;ZZ)V

    return-object v0
.end method

.method public static i(I)Lcom/zkmnext/gamespace/internal/dw3;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/b04;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dw3;-><init>()V

    goto :goto_0

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/b04;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dw3;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "zkm_texture_quality"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "on:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "hangup_fade_sec"

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    const/16 v1, 0xf

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/l73;IJLcom/zkmnext/gamespace/internal/y24;JLcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/hq3;)Lcom/zkmnext/gamespace/internal/jj3;
    .locals 10

    move-object/from16 v0, p11

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/y24;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/l73;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v3, p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj3;

    move v1, p1

    move-wide v3, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/jj3;-><init>(ILjava/util/List;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/q43;)V

    return-object v0
.end method

.method public static final m()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->j:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Opacity"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x418d3333    # 17.65f

    const v2, 0x40f1eb85    # 7.56f

    invoke-static {v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v1, 0x414b3333    # 12.7f

    const v5, 0x402c28f6    # 2.69f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404ccccd    # -1.4f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x407eb852    # -1.01f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40cb3333    # 6.35f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x4152147b    # 13.13f

    const v5, 0x409ccccd    # 4.9f

    const v6, 0x410fd70a    # 8.99f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x412f5c29    # 10.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x418bd70a    # 17.48f

    const v7, 0x40f28f5c    # 7.58f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, -0x3f0428f6    # -7.87f

    const v5, 0x408d70a4    # 4.42f

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const v8, -0x3f9eb852    # -3.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x418d3333    # 17.65f

    const v10, 0x40f1eb85    # 7.56f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x412f5c29    # 10.96f

    const v7, 0x4198cccd    # 19.1f

    const v8, 0x410fd70a    # 8.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x4099eb85    # 4.81f

    const/high16 v5, 0x40f80000    # 7.75f

    const v6, 0x410fd70a    # 8.99f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x40880000    # 4.25f

    const v2, 0x4085c28f    # 4.18f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fd5c28f    # 1.67f

    const v10, 0x40a051ec    # 5.01f

    const v5, 0x3f6147ae    # 0.88f

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x40028f5c    # 2.04f

    const v8, 0x4025c28f    # 2.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40c23d71    # 6.07f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40f80000    # 7.75f

    const v10, 0x410fd70a    # 8.99f

    const v5, 0x40b66666    # 5.7f

    const v6, 0x413947ae    # 11.58f

    const v7, 0x40dbd70a    # 6.87f

    const v8, 0x411d999a    # 9.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->j:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final n()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->l:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Phone"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x417428f6    # 15.26f

    const v2, -0x3fdd70a4    # -2.54f

    const v4, 0x4199d70a    # 19.23f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f11eb85    # 0.57f

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40147ae1    # -1.84f

    const v2, 0x3feb851f    # 1.84f

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v11, -0x3f2d1eb8    # -6.59f

    const v12, -0x3f2d1eb8    # -6.59f

    const v7, -0x3fcae148    # -2.83f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x3f5b3333    # -5.15f

    const/high16 v10, -0x3f900000    # -3.75f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3feccccd    # 1.85f

    const v2, -0x40133333    # -1.85f

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x402e147b    # -1.64f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v11, -0x400147ae    # -1.99f

    const v12, -0x401d70a4    # -1.77f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x407eb852    # -1.01f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40a0f5c3    # 5.03f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40047ae1    # 2.07f

    const v7, -0x406f5c29    # -1.13f

    const/4 v8, 0x0

    const v9, -0x3ffb851f    # -2.07f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x417e3d71    # 15.89f

    const v12, 0x417e3d71    # 15.89f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x4108a3d7    # 8.54f

    const v9, 0x40eb851f    # 7.36f

    const v10, 0x4175c28f    # 15.36f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, 0x40047ae1    # 2.07f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x40a147ae    # -0.87f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40228f5c    # -1.73f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v11, -0x401eb852    # -1.76f

    const v12, -0x40028f5c    # -1.98f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x407eb852    # -1.01f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4011eb85    # -1.86f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->l:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final o()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->p:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Refresh"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x418d3333    # 17.65f

    const v2, 0x40cb3333    # 6.35f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x3f30a3d7    # -6.48f

    const v10, -0x3fec28f6    # -2.31f

    const v5, -0x402f5c29    # -1.63f

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x3f83d70a    # -3.94f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f1ccccd    # -7.1f

    const v10, 0x40e0a3d7    # 7.02f

    const v5, -0x3f951eb8    # -3.67f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x3f29eb85    # -6.69f

    const v8, 0x40566666    # 3.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x406147ae    # 3.52f

    const v6, 0x417e8f5c    # 15.91f

    const v7, 0x40e8a3d7    # 7.27f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40e6b852    # 7.21f

    const v10, -0x3f6e147b    # -4.56f

    const v5, 0x404c28f6    # 3.19f

    const/4 v6, 0x0

    const v7, 0x40bdc28f    # 5.93f

    const v8, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const v10, -0x4047ae14    # -1.44f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f07ae14    # 0.53f

    const v5, -0x41428f5c    # -0.37f

    const/4 v6, 0x0

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f266666    # -6.8f

    const v10, 0x4053d70a    # 3.31f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x401b851f    # 2.43f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x407e147b    # 3.97f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f70a3d7    # -4.48f

    const v10, -0x3f6f5c29    # -4.52f

    const v5, -0x3ff1eb85    # -2.22f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x3f7fae14    # -4.01f

    const v8, -0x3feccccd    # -2.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x41170a3d    # 9.44f

    const v7, 0x410428f6    # 8.26f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x403eb852    # -1.51f

    const v2, 0x3fc147ae    # 1.51f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40dc28f6    # -0.64f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->p:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pr4;

    goto :goto_0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final q()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->r:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Share"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41900000    # 18.0f

    const v2, 0x4180a3d7    # 16.08f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40051eb8    # -1.96f

    const v10, 0x3f451eb8    # 0.77f

    const v5, -0x40bd70a4    # -0.76f

    const/4 v6, 0x0

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410e8f5c    # 8.91f

    const v2, 0x414b3333    # 12.7f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40cccccd    # -0.7f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41147ae1    # -0.46f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4247ae14    # -0.09f

    const v2, -0x40cccccd    # -0.7f

    const v5, -0x42dc28f6    # -0.04f

    const v6, -0x410f5c29    # -0.47f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x40e1999a    # 7.05f

    const v2, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x3f4f5c29    # 0.81f

    const v5, 0x3f0a3d71    # 0.54f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4100a3d7    # 8.04f

    const v2, 0x411cf5c3    # 9.81f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x4114f5c3    # 9.31f

    const v7, 0x40d947ae    # 6.79f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x40028f5c    # 2.04f

    const v10, -0x40b0a3d7    # -0.81f

    const v5, 0x3f4a3d71    # 0.79f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x416147ae    # -0.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40e3d70a    # 7.12f

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f266666    # 0.65f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x403ae148    # 2.92f

    const v10, 0x403ae148    # 2.92f

    const/4 v5, 0x0

    const v6, 0x3fce147b    # 1.61f

    const v7, 0x3fa7ae14    # 1.31f

    const v8, 0x403ae148    # 2.92f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x405851ec    # -1.31f

    const v2, 0x403ae148    # 2.92f

    const v5, -0x3fc51eb8    # -2.92f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x3fc51eb8    # -2.92f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->r:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final r()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->s:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.SkipNext"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x40b8a3d7    # 5.77f

    const v2, -0x3f7dc28f    # -4.07f

    const v4, 0x40f28f5c    # 7.58f

    const v5, 0x41871eb8    # 16.89f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v5

    const/4 v10, 0x0

    const v11, -0x402f5c29    # -1.63f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x406147ae    # -1.24f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40e3851f    # 7.11f

    invoke-virtual {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x40fdc28f    # 7.93f

    const v6, 0x40dd1eb8    # 6.91f

    const v7, 0x40d4cccd    # 6.65f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x41023d71    # 8.14f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v10, 0x3fca3d71    # 1.58f

    const v11, 0x3f51eb85    # 0.82f

    const/4 v6, 0x0

    const v7, 0x3f4f5c29    # 0.81f

    const v8, 0x3f68f5c3    # 0.91f

    const v9, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v5, v2, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v12, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->s:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/ef5;Landroid/text/Layout;Lcom/zkmnext/gamespace/internal/dt0;ILandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/qr4;Lcom/zkmnext/gamespace/internal/s;Z)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_0

    const/4 v11, -0x1

    return v11

    :cond_0
    sub-int/2addr v1, v9

    const/4 v11, 0x1

    shl-int/2addr v1, v11

    new-array v12, v1, [F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ef5;->f(I)I

    move-result v15

    sub-int v16, v15, v14

    shl-int/lit8 v10, v16, 0x1

    if-ge v1, v10, :cond_1

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/eq2;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/eq2;-><init>(Lcom/zkmnext/gamespace/internal/ef5;)V

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v11, :cond_2

    move/from16 v19, v11

    goto :goto_0

    :cond_2
    move/from16 v19, v10

    :goto_0
    move/from16 v16, v10

    :goto_1
    if-ge v14, v15, :cond_7

    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v19, :cond_5

    if-nez v17, :cond_3

    invoke-virtual {v1, v14, v10, v10, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v14, 0x1

    invoke-virtual {v1, v10, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v10

    move/from16 v20, v9

    goto :goto_3

    :cond_3
    if-eqz v17, :cond_4

    const/4 v11, 0x0

    invoke-virtual {v1, v14, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v10

    add-int/lit8 v0, v14, 0x1

    move/from16 v20, v9

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9, v9, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v17

    goto :goto_3

    :cond_4
    move/from16 v20, v9

    move v9, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move/from16 v20, v9

    move v9, v11

    move v11, v10

    :goto_2
    if-eqz v17, :cond_6

    invoke-virtual {v1, v14, v11, v11, v9}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v10

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v9, v9, v9}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v17

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v14, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v1, v0, v9, v9, v11}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v10

    :goto_3
    aput v17, v12, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v12, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    move/from16 v20, v9

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Lcom/zkmnext/gamespace/internal/dt0;->e(IZ)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/dt0;->f(I)I

    move-result v10

    sub-int v11, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/dt0;->a(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v11, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/t43;

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v0, :cond_9

    new-instance v9, Lcom/zkmnext/gamespace/internal/t43;

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    rem-int/lit8 v14, v14, 0x2

    const/4 v15, 0x1

    if-ne v14, v15, :cond_8

    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x0

    invoke-direct {v9, v15, v13, v10, v14}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    aput-object v9, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    new-instance v2, Lcom/zkmnext/gamespace/internal/t43;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v15, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    filled-new-array {v2}, [Lcom/zkmnext/gamespace/internal/t43;

    move-result-object v3

    :goto_6
    if-eqz p7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    array-length v1, v3

    const/4 v9, 0x1

    sub-int/2addr v1, v9

    invoke-direct {v0, v15, v1, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    goto :goto_7

    :cond_b
    const/4 v9, 0x1

    array-length v0, v3

    sub-int/2addr v0, v9

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/aw3;->z(II)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v0

    :goto_7
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez v0, :cond_c

    if-le v1, v2, :cond_d

    :cond_c
    if-gez v0, :cond_32

    if-gt v2, v1, :cond_32

    :cond_d
    :goto_8
    aget-object v9, v3, v1

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    iget v11, v9, Lcom/zkmnext/gamespace/internal/t43;->b:I

    iget v9, v9, Lcom/zkmnext/gamespace/internal/t43;->c:I

    if-eqz v10, :cond_e

    add-int/lit8 v13, v9, -0x1

    sub-int v13, v13, v20

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    sub-int v14, v11, v20

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    aget v14, v12, v14

    goto :goto_9

    :cond_e
    const/16 v18, 0x1

    sub-int v13, v11, v20

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    add-int/lit8 v14, v9, -0x1

    sub-int v14, v14, v20

    shl-int/lit8 v14, v14, 0x1

    add-int/lit8 v14, v14, 0x1

    aget v14, v12, v14

    :goto_9
    iget v15, v4, Landroid/graphics/RectF;->left:F

    move/from16 v16, v0

    if-eqz p7, :cond_1f

    cmpl-float v17, v14, v15

    if-ltz v17, :cond_1c

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v17, v13, v0

    if-gtz v17, :cond_1c

    if-nez v10, :cond_f

    cmpg-float v0, v15, v13

    if-lez v0, :cond_10

    goto :goto_a

    :cond_f
    cmpl-float v0, v0, v14

    if-ltz v0, :cond_11

    :cond_10
    move-object/from16 v17, v3

    move v0, v11

    goto :goto_e

    :cond_11
    :goto_a
    move v0, v9

    move v13, v11

    :goto_b
    sub-int v14, v0, v13

    const/4 v15, 0x1

    if-le v14, v15, :cond_15

    add-int v14, v0, v13

    div-int/lit8 v14, v14, 0x2

    sub-int v17, v14, v20

    shl-int/lit8 v17, v17, 0x1

    aget v15, v12, v17

    move-object/from16 v17, v3

    if-nez v10, :cond_12

    iget v3, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v15, v3

    if-gtz v3, :cond_13

    goto :goto_c

    :cond_12
    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v3

    if-gez v3, :cond_14

    :cond_13
    move v0, v14

    goto :goto_d

    :cond_14
    :goto_c
    move v13, v14

    :goto_d
    move-object/from16 v3, v17

    goto :goto_b

    :cond_15
    move-object/from16 v17, v3

    if-nez v10, :cond_16

    move v0, v13

    :cond_16
    :goto_e
    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/qr4;->c(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1d

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/qr4;->b(I)I

    move-result v3

    if-ge v3, v9, :cond_1d

    if-lt v3, v11, :cond_17

    move v11, v3

    :cond_17
    if-le v0, v9, :cond_18

    move v0, v9

    :cond_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v13, v7

    int-to-float v14, v8

    const/4 v15, 0x0

    invoke-direct {v3, v15, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_f
    if-eqz v10, :cond_19

    add-int/lit8 v13, v0, -0x1

    sub-int v13, v13, v20

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    goto :goto_10

    :cond_19
    const/16 v18, 0x1

    sub-int v13, v11, v20

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    :goto_10
    iput v13, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_1a

    sub-int v0, v11, v20

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_11

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    sub-int v0, v0, v20

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_11
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/qr4;->g(I)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_1d

    if-ge v11, v9, :cond_1d

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/qr4;->c(I)I

    move-result v0

    if-le v0, v9, :cond_1b

    move v0, v9

    :cond_1b
    goto :goto_f

    :cond_1c
    move-object/from16 v17, v3

    :cond_1d
    const/4 v11, -0x1

    :cond_1e
    const/4 v13, -0x1

    goto/16 :goto_1c

    :cond_1f
    move-object/from16 v17, v3

    cmpl-float v0, v14, v15

    if-ltz v0, :cond_30

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v13, v0

    if-gtz v3, :cond_30

    if-nez v10, :cond_20

    cmpl-float v0, v0, v14

    if-gez v0, :cond_21

    goto :goto_12

    :cond_20
    cmpg-float v0, v15, v13

    if-gtz v0, :cond_22

    :cond_21
    add-int/lit8 v0, v9, -0x1

    goto :goto_16

    :cond_22
    :goto_12
    move v0, v9

    move v3, v11

    :goto_13
    sub-int v13, v0, v3

    const/4 v15, 0x1

    if-le v13, v15, :cond_26

    add-int v13, v0, v3

    div-int/lit8 v13, v13, 0x2

    sub-int v14, v13, v20

    shl-int/2addr v14, v15

    aget v14, v12, v14

    if-nez v10, :cond_23

    iget v15, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v14, v14, v15

    if-gtz v14, :cond_24

    goto :goto_14

    :cond_23
    iget v15, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v14, v14, v15

    if-gez v14, :cond_25

    :cond_24
    move v0, v13

    goto :goto_15

    :cond_25
    :goto_14
    move v3, v13

    :goto_15
    goto :goto_13

    :cond_26
    if-nez v10, :cond_27

    move v0, v3

    :cond_27
    :goto_16
    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/qr4;->b(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_28

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/qr4;->c(I)I

    move-result v3

    if-gt v3, v11, :cond_29

    :cond_28
    const/4 v9, -0x1

    goto :goto_1a

    :cond_29
    if-ge v0, v11, :cond_2a

    move v0, v11

    :cond_2a
    if-gt v3, v9, :cond_2b

    move v9, v3

    :cond_2b
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v13, v7

    int-to-float v14, v8

    const/4 v15, 0x0

    invoke-direct {v3, v15, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_17
    if-eqz v10, :cond_2c

    add-int/lit8 v13, v9, -0x1

    sub-int v13, v13, v20

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    goto :goto_18

    :cond_2c
    const/16 v18, 0x1

    sub-int v13, v0, v20

    shl-int/lit8 v13, v13, 0x1

    aget v13, v12, v13

    :goto_18
    iput v13, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_2d

    sub-int v0, v0, v20

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    goto :goto_19

    :cond_2d
    add-int/lit8 v0, v9, -0x1

    sub-int v0, v0, v20

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v0, v12, v0

    :goto_19
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1a
    const/4 v13, -0x1

    goto :goto_1b

    :cond_2e
    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/qr4;->h(I)I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_31

    if-le v9, v11, :cond_31

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/qr4;->b(I)I

    move-result v0

    if-ge v0, v11, :cond_2f

    move v0, v11

    :cond_2f
    goto :goto_17

    :cond_30
    const/4 v13, -0x1

    :cond_31
    move v9, v13

    :goto_1b
    move v11, v9

    :goto_1c
    if-gez v11, :cond_34

    if-eq v1, v2, :cond_33

    add-int v1, v1, v16

    move/from16 v0, v16

    move-object/from16 v3, v17

    goto/16 :goto_8

    :cond_32
    const/4 v13, -0x1

    :cond_33
    move v11, v13

    :cond_34
    return v11
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->t:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.SystemUpdate"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x3f8147ae    # 1.01f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x400147ae    # -1.99f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const v8, -0x400147ae    # -1.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x416ca3d7    # 14.79f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x41135c29    # 9.21f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x4119999a    # -0.45f

    const/4 v6, 0x0

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40a66666    # -0.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->t:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/ft4;)Lcom/zkmnext/gamespace/internal/gf5;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    :cond_1
    return-object v1
.end method

.method public static v(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, ".png"

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "hangup_"

    invoke-static {v2, v0, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->n:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/a74;->l0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_1

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_1

    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/2addr v3, v2

    const/16 v4, 0x384

    if-le v3, v4, :cond_0

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_2
    return-object v1
.end method

.method public static final w(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static x(Landroid/content/Context;Z)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "hangup_active"

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-string p1, "zkm_gamespace_hub"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hangup_active_at"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static y(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "hangup_min_brightness"

    const/4 v1, 0x2

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0x1e

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "{"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z0-9_]+)+"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
