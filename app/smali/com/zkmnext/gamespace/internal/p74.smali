.class public abstract Lcom/zkmnext/gamespace/internal/p74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static volatile b:J

.field public static volatile c:J

.field public static d:Lcom/zkmnext/gamespace/internal/ir0;

.field public static e:Lcom/zkmnext/gamespace/internal/at2;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    const-class v23, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    const-class v24, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot0;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot1;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot2;

    const-class v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDot3;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    const-class v7, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    const-class v8, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;

    const-class v9, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const-class v10, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    const-class v11, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    const-class v12, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;

    const-class v13, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;

    const-class v14, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    const-class v15, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    const-class v16, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    const-class v17, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    const-class v18, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    const-class v19, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    const-class v20, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;

    const-class v21, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;

    const-class v22, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p74;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/p74;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/p74;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/p74;->c:J

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " only runs while the Astro-Boost dock is on screen. Open a game, or turn on the panel preview."

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "refused "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": no dock"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ZkmPluginDock"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/h1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/h1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ZkmPluginDock"

    const-string v1, "dock gone: stopping plugins"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p74;->b(Lcom/zkmnext/gamespace/internal/xs1;)V

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/at2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    const-string p0, "ZKM-PluginDock-Sweep"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
