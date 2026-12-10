.class public final synthetic Lcom/zkmnext/gamespace/internal/mu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/mu;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mu;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/mu;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mu;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mu;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mu;->k:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    monitor-enter v0

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/fg5;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "thermal_controller"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "zkm_tune"

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/og5;->b:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/og5;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1388

    cmp-long p0, v5, v7

    if-gez p0, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget p0, Lcom/zkmnext/gamespace/internal/og5;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/og5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_4

    :try_start_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og5;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v0

    :try_start_3
    sget v3, Lcom/zkmnext/gamespace/internal/og5;->o:I

    if-ne v3, p0, :cond_1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/og5;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Lcom/zkmnext/gamespace/internal/qg5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_2
    if-eqz p0, :cond_3

    :try_start_4
    sget p0, Lcom/zkmnext/gamespace/internal/og5;->e:I

    if-eqz p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v5, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v5, v1, p0, v4}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sp0;

    :cond_3
    sput v4, Lcom/zkmnext/gamespace/internal/og5;->e:I

    sput-object v3, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    const-string p0, "Inactive"

    sput-object p0, Lcom/zkmnext/gamespace/internal/og5;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    move v2, v4

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->s:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v0

    if-eqz p0, :cond_8

    :try_start_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v4, :cond_6

    monitor-exit v0

    goto :goto_1

    :cond_6
    :try_start_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v4, :cond_7

    monitor-exit v0

    goto :goto_1

    :cond_7
    :try_start_7
    const-string v4, "thermal_controller"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i74;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "suspend_vendor_thermal"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i74;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n71;->e(Landroid/content/Context;)Z

    const-string v4, "suspend_vendor_thermal"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/i74;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcom/zkmnext/gamespace/internal/mu;

    invoke-direct {v5, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/mu;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZB)V

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->p(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;

    if-eqz p0, :cond_9

    sput-object v3, Lcom/zkmnext/gamespace/internal/c51;->t:Lcom/zkmnext/gamespace/internal/pp0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ru3;->i(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_9
    monitor-exit v0

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0

    :goto_3
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_3
.end method
