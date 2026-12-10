.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile F:Z

.field public static volatile G:Ljava/lang/String;


# instance fields
.field public volatile A:J

.field public B:J

.field public C:Z

.field public D:J

.field public E:Ljava/lang/Boolean;

.field public final i:Lcom/zkmnext/gamespace/internal/pm0;

.field public j:Lcom/zkmnext/gamespace/internal/c45;

.field public k:I

.field public l:I

.field public m:J

.field public n:Ljava/lang/String;

.field public o:J

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Lcom/zkmnext/gamespace/internal/eq5;

.field public r:J

.field public final s:Ljava/util/concurrent/ExecutorService;

.field public volatile t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:J

.field public w:I

.field public final x:Lcom/zkmnext/gamespace/internal/ba5;

.field public volatile y:Ljava/lang/String;

.field public volatile z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/zkmnext/gamespace/internal/eq5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/eq5;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->q:Lcom/zkmnext/gamespace/internal/eq5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->t:Ljava/lang/String;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/nu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->y:Ljava/lang/String;

    return-void
.end method

.method public static final c(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V
    .locals 1

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    :try_start_0
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/og1;->q0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p4, :cond_1

    :try_start_1
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/c10;->p(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/bv;->c(Landroid/content/Context;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz p2, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p2, "stopwatch"

    invoke-virtual {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/hz1;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_3
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/bv4;->J(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_2
    :try_start_4
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/ng1;->f0(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p2, "keymap"

    invoke-virtual {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/hz1;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_5
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/sg1;->X(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_3
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "hunt_float_wanted"

    invoke-virtual {p1, p2, p4, p0}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_6
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/kg1;->v0(Landroid/content/Context;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_4
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->d0(Landroid/content/Context;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->X:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh2;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->B:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    sub-long v6, v4, v6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->C:Z

    if-eqz v0, :cond_0

    const-wide/32 v8, 0x927c0

    goto :goto_0

    :cond_0
    const-wide/32 v8, 0xea60

    :goto_0
    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    :cond_1
    iput-wide v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->B:J

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_2

    move-object v6, v0

    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->C:Z

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->C:Z

    if-eqz v0, :cond_5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_4

    iput-wide v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x4e20

    cmp-long v0, v4, v2

    if-ltz v0, :cond_7

    const-string v0, "ZkmDetector"

    const-string v1, "backend mode: no game, handing over to the watcher"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    iput-wide v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    goto :goto_2

    :cond_6
    iput-wide v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->C:Z

    iput-wide v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->B:J

    :cond_7
    :goto_2
    return v1
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/og1;->u0(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->f()V

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_1

    iget-object v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    iput-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    iput-wide v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/tu4;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/yu4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz p2, :cond_2

    iput-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    iput-wide v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    :cond_2
    sput-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e12;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->r:J

    const/4 v6, 0x0

    iput v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->w:I

    const-string v0, "session"

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/gt2;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    if-nez p2, :cond_3

    :try_start_1
    invoke-static/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/tu4;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    if-eqz v0, :cond_4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J

    cmp-long v7, v7, v1

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/su4;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J

    sub-long/2addr v9, v11

    add-long/2addr v9, v7

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/su4;->o:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :goto_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ew1;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/ew1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "plugin_scope_v1"

    invoke-virtual {v8, v0, v9, v6}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v8, :cond_6

    :try_start_3
    sget-object v8, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/m22;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v10

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    if-eqz v8, :cond_5

    const/16 v24, 0x0

    const/16 v25, 0x1fbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_5
    :try_start_4
    sget-object v8, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v8, v0, v9, v7}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v8

    const-string v0, "plugin_crosshair"

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hz1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "zkm_gamespace_hub"

    invoke-virtual {v3, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v3, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v4

    :goto_1
    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_8
    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->p(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v10, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v11, :cond_9

    move-object v10, v0

    :cond_9
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move v10, v6

    goto :goto_3

    :cond_b
    move v10, v7

    :goto_3
    const/4 v11, 0x3

    const/16 v12, 0x83

    if-eqz v10, :cond_c

    :try_start_6
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v13, Landroid/app/NotificationManager;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_5

    :cond_c
    const-string v13, "zkm_gamespace_alert"

    const-string v0, "package:"

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const-class v15, Landroid/app/NotificationManager;

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/NotificationManager;

    if-eqz v15, :cond_e

    :try_start_7
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Astro-Boost alerts"

    invoke-direct {v1, v13, v2, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v15, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0xc000000

    invoke-static {v14, v12, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v2, v14, v13}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    const v11, 0x7f070095

    iput v11, v7, Landroid/app/Notification;->icon:I

    const-string v7, "Astro-Boost cannot show its panel"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v7, "Allow \"Display over other apps\" for Astro-Boost, then reopen"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_e
    :goto_5
    :try_start_a
    invoke-static/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/vf1;->F(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_f

    move-object v1, v0

    :cond_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v10, :cond_10

    const-string v1, "gen_start_anim"

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_7

    :cond_10
    move v1, v6

    :goto_7
    if-nez p2, :cond_13

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    sget-object v2, Lcom/zkmnext/gamespace/internal/k35;->a:Lcom/zkmnext/gamespace/internal/k35;

    monitor-enter v2

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v7, Lcom/zkmnext/gamespace/internal/k35;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_8

    :cond_11
    const-wide/16 v13, 0x0

    :goto_8
    sub-long v13, v11, v13

    const-wide/32 v20, 0x15f90

    cmp-long v13, v13, v20

    if-gez v13, :cond_12

    monitor-exit v2

    goto :goto_a

    :cond_12
    :try_start_c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v2

    const/16 v20, 0x1

    goto :goto_b

    :goto_9
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_9

    :cond_13
    :goto_a
    move/from16 v20, v6

    :goto_b
    if-eqz v20, :cond_14

    :try_start_e
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/k35;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    :cond_14
    iget-object v2, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v23

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-nez v20, :cond_15

    invoke-static {v10, v7, v8, v3, v9}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->c(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V

    goto :goto_c

    :cond_15
    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    if-eqz v11, :cond_16

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m35;

    move-result-object v11

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    if-nez v11, :cond_16

    :try_start_f
    sget-boolean v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/og1;->q0(Landroid/content/Context;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :cond_16
    :goto_c
    if-nez p2, :cond_18

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v1

    :try_start_10
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->B:Z

    if-nez v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v0, :cond_17

    new-instance v2, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    new-instance v0, Landroid/content/Intent;

    const-class v12, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-direct {v0, v3, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_d

    :catch_0
    :try_start_12
    sput-object v4, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object v2, v4

    :goto_d
    monitor-exit v1

    goto :goto_10

    :cond_17
    monitor-exit v1

    goto :goto_f

    :goto_e
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_e

    :cond_18
    :goto_f
    move-object v2, v4

    :goto_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    monitor-enter v1

    :try_start_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    goto :goto_11

    :cond_19
    move-object v0, v4

    :goto_11
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    if-eqz v0, :cond_1a

    monitor-exit v1

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v28, v7

    move-object/from16 v26, v8

    move/from16 v27, v9

    move/from16 v24, v10

    const/4 v1, 0x6

    goto/16 :goto_18

    :cond_1a
    :try_start_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/k22;->h(Landroid/content/Context;)V

    :cond_1b
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v13, Landroid/app/NotificationManager;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/NotificationManager;

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_1c

    invoke-virtual {v13}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v13}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v4, "zkm_session_journal"

    invoke-virtual {v12, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v12, "dnd_prev"

    invoke-interface {v4, v12, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v13, v15}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    goto :goto_12

    :cond_1c
    const/16 v21, 0x0

    :goto_12
    iget-boolean v4, v8, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    if-eqz v4, :cond_1d

    const-string v4, "session"

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ot0;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v16, v10

    const/4 v10, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v16, v10

    move v10, v6

    :goto_13
    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    if-eqz v12, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v12

    if-eqz v12, :cond_1e

    const-string v12, "system"

    const-string v13, "screen_brightness_mode"

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/k22;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1e
    const/4 v12, 0x0

    :goto_14
    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    if-eqz v13, :cond_20

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "zkm_session_journal"

    invoke-virtual {v13, v14, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v14, "bright_prev"

    if-nez v12, :cond_1f

    const-string v6, "<unset>"

    goto :goto_15

    :cond_1f
    move-object v6, v12

    :goto_15
    invoke-interface {v13, v14, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v6, "settings put system screen_brightness_mode 0"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/k22;->S(Landroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    :cond_20
    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->c:Lcom/zkmnext/gamespace/internal/uh4;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/uh4;->b()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->d:Lcom/zkmnext/gamespace/internal/mt0;

    const/4 v11, 0x0

    iput-object v11, v6, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    iget-boolean v6, v8, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    if-eqz v6, :cond_21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->s:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/j93;->d(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v6

    goto :goto_16

    :cond_21
    const/4 v6, 0x0

    :goto_16
    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/f12;->e:Z

    if-eqz v14, :cond_22

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->d(Landroid/content/Context;)Z

    :cond_22
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/j22;

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    if-eqz v13, :cond_23

    if-eqz v14, :cond_23

    const/4 v11, 0x1

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    :goto_17
    move/from16 v24, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v28, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 p2, v1

    move v13, v6

    move-object/from16 v6, v21

    const/4 v1, 0x6

    move-object/from16 v21, v2

    const/4 v2, 0x0

    :try_start_16
    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/j22;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJZI)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_24
    new-instance v4, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v4, 0x19

    invoke-direct {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sput-object v6, Lcom/zkmnext/gamespace/internal/k22;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/m22;->R(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :try_start_17
    sget-boolean v4, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sp;

    invoke-direct {v6, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    :try_start_18
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/am5;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    monitor-exit p2

    :goto_18
    if-eqz v20, :cond_25

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m35;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    if-eqz v0, :cond_25

    iget-object v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sv;

    move v8, v1

    const/4 v1, 0x7

    move-object v4, v3

    move-object v3, v5

    move/from16 v7, v23

    move/from16 v5, v24

    const-wide/16 v9, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v13, v2

    move v15, v5

    const/4 v11, 0x0

    const/4 v14, 0x3

    move-object v5, v3

    move-object v3, v4

    invoke-static {v6, v13, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_19

    :cond_25
    move v8, v1

    move-object v13, v2

    move/from16 v7, v23

    move/from16 v15, v24

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V

    :goto_19
    :try_start_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/zkmnext/gamespace/internal/i64;

    const/16 v36, 0x0

    const/16 v37, 0x37

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto :goto_1b

    :cond_26
    goto :goto_1a

    :catchall_e
    :cond_27
    :goto_1b
    :try_start_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/a74;->q(Landroid/content/Context;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :catchall_f
    :try_start_1b
    sget-object v2, Lcom/zkmnext/gamespace/internal/a74;->w:Lcom/zkmnext/gamespace/internal/a74;

    monitor-enter v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "zkm_hub_eq"

    invoke-virtual {v0, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "on"

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    if-eqz v0, :cond_28

    const/4 v4, 0x1

    :try_start_1d
    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/a74;->a0(Landroid/content/Context;Z)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    goto :goto_1c

    :cond_28
    const/4 v4, 0x1

    :goto_1c
    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto :goto_1e

    :catchall_10
    move-exception v0

    const/4 v4, 0x1

    :goto_1d
    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :catchall_11
    move-exception v0

    goto :goto_1d

    :catchall_12
    const/4 v4, 0x1

    :catchall_13
    :goto_1e
    iput-wide v9, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    :try_start_21
    new-instance v0, Lcom/zkmnext/gamespace/internal/nu;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/nu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-static {v13, v13, v0}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    goto :goto_1f

    :catchall_14
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_29

    move-object v2, v13

    :cond_29
    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    if-nez v2, :cond_2a

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v2

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v2, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_2b
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v4, 0x82

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/p9;

    invoke-direct {v1, v8, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gw1;

    const/4 v12, 0x0

    move v6, v7

    move v8, v15

    move-object/from16 v10, v26

    move/from16 v11, v27

    move-object/from16 v9, v28

    move-object v15, v4

    move-object v7, v5

    move/from16 v5, v20

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/gw1;-><init>(Lcom/zkmnext/gamespace/internal/p9;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Lcom/zkmnext/gamespace/internal/ej4;ZILjava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;ZLcom/zkmnext/gamespace/internal/rm0;)V

    move v2, v8

    const/4 v8, 0x0

    invoke-static {v15, v13, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v5, :cond_2c

    iget-object v9, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw1;

    const/4 v7, 0x0

    move-object v5, v3

    move-object v4, v10

    move v6, v11

    move-object/from16 v3, v28

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hw1;-><init>(Lcom/zkmnext/gamespace/internal/p9;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZLcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v9, v13, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2c
    return-void

    :catchall_15
    move-exception v0

    move-object/from16 p2, v1

    :goto_20
    :try_start_22
    monitor-exit p2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    throw v0

    :catchall_16
    move-exception v0

    goto :goto_20
.end method

.method public final e(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const v2, 0x7f1000ec

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zkm_gamespace"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez p1, :cond_0

    const p1, 0x7f1000ed

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1000ee

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f10005e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const p0, 0x7f070095

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/wv3;->n:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v4, 0x0

    sput-object v4, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v1, "active_pkg"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "zkm_intro_guard"

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "left:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "active_at"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const-string v1, "ended:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v5, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/tu4;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/yu4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_4

    move-object v0, v4

    :cond_4
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/yu4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ew1;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/ew1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v7, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v5, 0x11

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {v7, v4, v6, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2

    :cond_5
    move-object v3, p0

    :goto_2
    iput v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->k:I

    iput v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i()V

    :try_start_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/k22;->h(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nu;

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/nu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-static {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qw3;->R(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    const-class p0, Landroid/app/NotificationManager;

    invoke-virtual {v3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x82

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    if-nez v1, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->s0(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->r:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f40

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    iget-wide v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->v:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x2710

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    iget v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->w:I

    const/4 v4, 0x6

    if-ge v3, v4, :cond_3

    iput-wide v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->v:J

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->w:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "panel missing during "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session, reviving ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/6)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZkmDetector"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->q0(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "active_pkg"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "zkm_intro_guard"

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "left:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "active_at"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    iput-wide v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->D:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->E:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ew1;

    invoke-direct {v5, p0, v2}, Lcom/zkmnext/gamespace/internal/ew1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->k:I

    iput v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    iput-wide v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i()V

    :try_start_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->h(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/nu;

    invoke-direct {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/nu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qw3;->R(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x82

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e12;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ew1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ew1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/dw3;->x(Landroid/content/Context;Z)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bx0;->e(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jr0;->e(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "screen_preset"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "saved"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vp4;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Screen preset reset: game closed"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/vp4;->f(Landroid/app/Service;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :try_start_4
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mg0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :try_start_6
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->i0(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :try_start_7
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->X:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->H(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_8
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->t0(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :try_start_9
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->s0(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :try_start_a
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :try_start_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/bv;->c(Landroid/content/Context;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :try_start_c
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    :try_start_d
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;->B:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    :try_start_e
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    :try_start_f
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    :try_start_10
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->h0(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    :try_start_11
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    :try_start_12
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ge3;->b(Landroid/content/Context;)V

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :catchall_12
    :try_start_13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    :try_start_14
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :catchall_14
    :try_start_15
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;->A:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :catchall_15
    sget-object v2, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_16
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/p74;->c(Landroid/content/Context;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :catchall_16
    return-void
.end method

.method public final j()V
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/m22;->c(Landroid/content/Context;Z)Z

    iget-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->u:Ljava/lang/String;

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->q:Lcom/zkmnext/gamespace/internal/eq5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/eq5;->a:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/eq5;->b:J

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/eq5;->c:J

    move-wide/from16 v18, v5

    move-object v12, v9

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    const-wide/16 v22, 0x9c4

    if-eqz v0, :cond_1

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-wide v15, Lcom/zkmnext/gamespace/internal/eo1;->i:J

    sub-long/2addr v13, v15

    cmp-long v0, v13, v22

    if-ltz v0, :cond_2

    :cond_1
    move-object v12, v9

    :cond_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-wide/from16 v18, v5

    goto/16 :goto_5

    :cond_3
    iget-object v13, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->y:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v10, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->z:J

    sub-long/2addr v14, v10

    const-wide/16 v10, 0x1770

    cmp-long v0, v14, v10

    if-gez v0, :cond_4

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v13, v8

    :cond_5
    if-nez v13, :cond_6

    move-object v13, v9

    :cond_6
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->q:Lcom/zkmnext/gamespace/internal/eq5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eq5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo1;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo1;->c:Landroid/content/Context;

    if-eqz v10, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_0

    :cond_7
    move-wide/from16 v18, v5

    :goto_0
    sub-long v18, v14, v18

    const-wide/16 v20, 0x2710

    cmp-long v18, v18, v20

    if-gez v18, :cond_9

    :cond_8
    move-wide/from16 v18, v5

    goto :goto_2

    :cond_9
    move-wide/from16 v18, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/eo1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    if-nez v5, :cond_d

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v12, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v10, v14

    :goto_1
    sub-long/2addr v14, v10

    const-wide/16 v10, 0x7530

    cmp-long v6, v14, v10

    if-ltz v6, :cond_c

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    :goto_2
    move-object v12, v8

    goto :goto_3

    :cond_d
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_e
    move-wide/from16 v18, v5

    :goto_3
    if-nez v12, :cond_f

    move-object v12, v9

    :cond_f
    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_10
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_11
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/dn3;->d(J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_12

    move-object v0, v8

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/bn3;

    if-eqz v0, :cond_13

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/bn3;->a:B

    invoke-static {v5, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_13
    if-eqz v0, :cond_14

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/bn3;->d:Z

    if-ne v5, v7, :cond_14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_5

    :cond_14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    move-object v12, v13

    :cond_15
    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v9

    goto :goto_6

    :cond_17
    move-object v0, v12

    :cond_18
    :goto_6
    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og1;->u0(Landroid/content/Context;)V

    :cond_19
    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v5, :cond_1a

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v9, Lcom/zkmnext/gamespace/internal/fw1;

    invoke-direct {v9, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/fw1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;B)V

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/eo1;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->f()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/e12;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c12;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/c12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    iget-object v9, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    const/16 v12, 0x12c

    const/16 v13, 0x1e

    const-string v14, "timeout_s"

    const-string v15, "zkm_tune"

    const-wide/16 v16, 0x3e8

    const-string v10, "timeout_on"

    const/16 v11, 0xa

    if-eqz v9, :cond_22

    sget-object v20, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v6, Lcom/zkmnext/gamespace/internal/fw1;

    invoke-direct {v6, v1, v9, v7}, Lcom/zkmnext/gamespace/internal/fw1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;B)V

    invoke-static {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/eo1;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v24, v14

    goto :goto_8

    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    int-to-long v11, v6

    mul-long v11, v11, v16

    goto :goto_7

    :cond_1c
    move-wide/from16 v11, v18

    :goto_7
    cmp-long v6, v11, v18

    move-object/from16 v24, v14

    if-lez v6, :cond_1d

    iget-wide v13, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    sub-long/2addr v7, v13

    cmp-long v6, v7, v11

    if-ltz v6, :cond_20

    goto :goto_8

    :cond_1d
    iget-wide v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->D:J

    sub-long v11, v7, v11

    const-wide/16 v13, 0x3a98

    cmp-long v6, v11, v13

    if-ltz v6, :cond_1e

    iput-wide v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->D:J

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/eo1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->E:Ljava/lang/Boolean;

    :cond_1e
    iget-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->E:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    if-nez v6, :cond_21

    iget-wide v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    sub-long/2addr v7, v11

    const-wide/32 v11, 0x493e0

    cmp-long v6, v7, v11

    if-ltz v6, :cond_20

    :cond_1f
    :goto_8
    iget-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    if-eqz v6, :cond_20

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    move-wide/from16 v6, v18

    iput-wide v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->o:J

    :try_start_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/tu4;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/yu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_20
    const/16 v21, 0x0

    goto :goto_9

    :cond_21
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/16 v21, 0x0

    throw v21

    :cond_22
    move-object/from16 v21, v8

    move-object/from16 v24, v14

    :goto_9
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/e12;->b(Ljava/lang/String;)V

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    if-eqz v6, :cond_23

    iget-object v7, v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v8, Lcom/zkmnext/gamespace/internal/c12;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/c12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_26

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    iput v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->k:I

    iput v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->n:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->b(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_24
    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->b(Ljava/lang/String;Z)V

    :goto_a
    const/4 v9, 0x2

    goto :goto_b

    :cond_25
    new-instance v5, Lcom/zkmnext/gamespace/internal/fw1;

    const/4 v9, 0x2

    invoke-direct {v5, v1, v0, v9}, Lcom/zkmnext/gamespace/internal/fw1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;B)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    :goto_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e12;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    if-eqz v0, :cond_2c

    iget-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v7, Lcom/zkmnext/gamespace/internal/c12;

    invoke-direct {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/c12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_26
    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    iget v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    iput v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0xa

    goto :goto_c

    :cond_27
    const/16 v0, 0x28

    :goto_c
    iget v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v15, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    move-object/from16 v9, v24

    const/16 v8, 0x1e

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/16 v8, 0x12c

    const/16 v9, 0xa

    invoke-static {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v16

    goto :goto_d

    :cond_28
    const-wide/16 v7, 0x0

    :goto_d
    const-wide/16 v18, 0x0

    cmp-long v9, v7, v18

    if-gtz v9, :cond_29

    if-lt v5, v0, :cond_2c

    goto :goto_e

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    cmp-long v0, v11, v18

    if-nez v0, :cond_2a

    iput-wide v9, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->m:J

    move-wide v11, v9

    :cond_2a
    sub-long/2addr v9, v11

    cmp-long v0, v9, v7

    if-ltz v0, :cond_2c

    :goto_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->h()V

    goto :goto_f

    :cond_2b
    iput v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->l:I

    iget v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->k:I

    const/4 v6, 0x1

    add-int/2addr v0, v6

    iput v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->k:I

    const/4 v5, 0x4

    if-lt v0, v5, :cond_2d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->h()V

    goto :goto_10

    :cond_2c
    :goto_f
    const/4 v6, 0x1

    :cond_2d
    :goto_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->u:Ljava/lang/String;

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ew1;

    const/4 v9, 0x2

    invoke-direct {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/ew1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;B)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    :try_start_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :try_start_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tu4;->g(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/m74;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;)V

    goto :goto_11

    :cond_2f
    sget-object v0, Lcom/zkmnext/gamespace/internal/m74;->a:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/m74;->e(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :goto_11
    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_30

    move v0, v6

    goto :goto_12

    :cond_30
    move v0, v3

    :goto_12
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fg5;->f(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_31

    move v0, v6

    goto :goto_13

    :cond_31
    move v0, v3

    :goto_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/mu;

    invoke-direct {v4, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/mu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZB)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_32
    :try_start_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/f51;->f(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_34

    :try_start_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/bv;->a:Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_33

    move v3, v6

    :cond_33
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bv;->c(Landroid/content/Context;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_34
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->e(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x82

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-string v0, "gs-session-restore"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    sget-object p2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v1, "zkm_backend_game"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zkm_backend_probe"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    move-object v1, p1

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->h(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    if-eqz p1, :cond_5

    if-nez v2, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-nez p1, :cond_4

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p0, :cond_9

    if-nez v2, :cond_9

    move v0, v3

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->A:J

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->y:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->z:J

    :cond_6
    if-eqz p1, :cond_7

    sput-object p1, Lcom/zkmnext/gamespace/internal/zw;->b:Ljava/lang/String;

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-nez p1, :cond_8

    sput-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/gt2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "detector-start"

    const/4 v1, 0x0

    invoke-static {p1, p3, v1}, Lcom/zkmnext/gamespace/internal/gt2;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    sget-object p3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v4, 0x19

    invoke-direct {v2, p0, p2, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, p3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v4, 0x1a

    invoke-direct {v2, p0, p2, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, p3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v2, 0x18

    invoke-direct {v0, p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    invoke-static {p3, p2, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j:Lcom/zkmnext/gamespace/internal/c45;

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->a(Landroid/content/Context;)Z

    move-result p0

    shl-int v0, v3, p0

    :cond_9
    :goto_1
    return v0
.end method
