.class public abstract Lcom/zkmnext/gamespace/internal/bm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Landroid/media/AudioAttributes;

.field public static final c:Landroid/os/Handler;

.field public static d:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/am2;

    const-string v1, "Hyperdrive (the original sound)"

    const v2, 0x7f0f000c

    const-string v3, "classic"

    const-string v4, "Classic"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/am2;

    const-string v2, "Cinematic: deep engine, heavy impact, wide swell"

    const v3, 0x7f0f000d

    const-string v4, "warp"

    const-string v5, "Warp Core"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/am2;

    const-string v3, "Electronic: pulses that speed up, kick + stab, glitch"

    const v4, 0x7f0f000e

    const-string v5, "pulse"

    const-string v6, "Pulse Grid"

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/am2;

    const-string v4, "Ambient: airy pad, soft chord and bells"

    const v5, 0x7f0f000f

    const-string v6, "nebula"

    const-string v7, "Nebula"

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/am2;

    const-string v5, "Hardware power-up: servo, magnetic lock, system chime"

    const v6, 0x7f0f0010

    const-string v7, "titan"

    const-string v8, "Titan Boot"

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/am2;

    const-string v6, "Esports: big riser, braam hit, sparkle cascade"

    const v7, 0x7f0f0011

    const-string v8, "flare"

    const-string v9, "Hyper Flare"

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/am2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lcom/zkmnext/gamespace/internal/am2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bm2;->a:Ljava/util/List;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/bm2;->b:Landroid/media/AudioAttributes;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bm2;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/am2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_intro_sound"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "handheld"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/bm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/am2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/am2;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/am2;

    if-nez v3, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/am2;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/am2;->a:Ljava/lang/String;

    const-string v2, "warp"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    return-object v3
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/bm2;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/bm2;->d:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
