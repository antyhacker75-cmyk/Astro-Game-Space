.class public final Lcom/zkmnext/gamespace/internal/tu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/tu4;

.field public static volatile b:Lcom/zkmnext/gamespace/internal/su4;

.field public static final c:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/tu4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tu4;->a:Lcom/zkmnext/gamespace/internal/tu4;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tu4;->c:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/b11;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Landroid/content/Intent;

    const/16 v1, 0x64

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    const-string v3, "level"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "scale"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    move v3, v2

    :goto_1
    if-ltz v3, :cond_2

    if-lez v4, :cond_2

    mul-int/2addr v3, v1

    div-int v5, v3, v4

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const-string v3, "temperature"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float v4, v3, v4

    if-eqz v0, :cond_4

    const-string v3, "status"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_4
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    :cond_5
    move v8, v3

    :cond_6
    const-wide/16 v1, 0x0

    :try_start_1
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v3}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v6

    goto :goto_4

    :cond_7
    move-wide v6, v1

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_8

    move-object v0, p0

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/b11;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/b11;-><init>(FIJZ)V

    return-object v3
.end method

.method public static b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tu4;->a(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/b11;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/su4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/b11;->f:I

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/su4;-><init>(Ljava/lang/String;JJIJ)V

    iget p1, v0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iput p1, v1, Lcom/zkmnext/gamespace/internal/su4;->k:F

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    iput-boolean p1, v1, Lcom/zkmnext/gamespace/internal/su4;->l:Z

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/su4;->n:[I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tu4;->c(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)I

    move-result p0

    aget v0, p1, p0

    add-int/lit8 v0, v0, 0x1

    aput v0, p1, p0

    sput-object v1, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)I
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    return p0
.end method

.method public static f(F)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v3, p0

    if-gtz v3, :cond_2

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/su4;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v3, v1, v3

    const-wide/16 v5, 0x352

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->j:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->h:D

    float-to-double v3, p0

    add-double/2addr v1, v3

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->h:D

    iget p0, v0, Lcom/zkmnext/gamespace/internal/su4;->i:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/su4;->i:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/su4;->g:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/su4;->f:[D

    const/16 v5, 0xe10

    if-ge v1, v5, :cond_1

    add-int/lit8 p0, v1, 0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/su4;->g:I

    aput-wide v3, v2, v1

    goto :goto_0

    :cond_1
    rem-int/2addr p0, v5

    aput-wide v3, v2, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_2
    monitor-exit v0

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public static g(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->p:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/su4;->m:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/su4;->m:J

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tu4;->a(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/b11;

    move-result-object v3

    iget v4, v3, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/su4;->k:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_0

    iput v4, v0, Lcom/zkmnext/gamespace/internal/su4;->k:F

    :cond_0
    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/su4;->l:Z

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/su4;->n:[I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tu4;->c(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)I

    move-result v5

    aget v6, v3, v5

    add-int/2addr v6, v4

    aput v6, v3, v5

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/su4;->j:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x898

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/yu4;
    .locals 27

    sget-object v1, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    const/16 v25, 0x0

    if-eqz v1, :cond_2

    sput-object v25, Lcom/zkmnext/gamespace/internal/tu4;->b:Lcom/zkmnext/gamespace/internal/su4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/su4;->o:J

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/su4;->p:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_0

    sub-long v6, v2, v6

    goto :goto_0

    :cond_0
    move-wide v6, v8

    :goto_0
    add-long/2addr v4, v6

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/su4;->c:J

    sub-long/2addr v2, v6

    sub-long v14, v2, v4

    cmp-long v2, v14, v8

    if-gez v2, :cond_1

    move-wide v14, v8

    :cond_1
    const-wide/32 v2, 0xea60

    cmp-long v2, v14, v2

    if-gez v2, :cond_3

    :cond_2
    move-object/from16 v10, v25

    return-object v10

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tu4;->a(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)Lcom/zkmnext/gamespace/internal/b11;

    move-result-object v2

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/su4;->l:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    if-nez v3, :cond_4

    move/from16 v20, v4

    goto :goto_1

    :cond_4
    const/16 v20, 0x1

    :goto_1
    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/su4;->f:[D

    iget v6, v1, Lcom/zkmnext/gamespace/internal/su4;->g:I

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/nt;->N0([DI)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v3, v6, v6}, Lcom/zkmnext/gamespace/internal/og1;->c0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/kq1;

    move-result-object v3

    iget v6, v1, Lcom/zkmnext/gamespace/internal/su4;->i:I

    if-lez v6, :cond_5

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/su4;->h:D

    int-to-double v12, v6

    div-double/2addr v10, v12

    double-to-float v6, v10

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v20, :cond_6

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/su4;->e:J

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/b11;->c:J

    cmp-long v16, v10, v12

    if-lez v16, :cond_6

    cmp-long v8, v12, v8

    if-lez v8, :cond_6

    sub-long/2addr v10, v12

    const-wide/16 v8, 0x3e8

    div-long/2addr v10, v8

    long-to-int v8, v10

    const/16 v9, 0x4e20

    invoke-static {v8, v4, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v24

    goto :goto_3

    :cond_6
    move/from16 v24, v4

    :goto_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/yu4;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/su4;->a:Ljava/lang/String;

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/su4;->b:J

    iget v8, v1, Lcom/zkmnext/gamespace/internal/su4;->k:F

    iget v9, v2, Lcom/zkmnext/gamespace/internal/b11;->b:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v8, v1, Lcom/zkmnext/gamespace/internal/su4;->d:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/b11;->f:I

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/kq1;->e:Ljava/lang/Double;

    move/from16 v18, v8

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/kq1;->h:Ljava/lang/Double;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kq1;->g:Ljava/lang/Double;

    move/from16 v19, v6

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v3, v5

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/su4;->n:[I

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tu4;->c(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)I

    move-result v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v9, :cond_a

    const/16 v23, 0x0

    goto :goto_8

    :cond_a
    check-cast v16, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v23

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_c

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v4, v5, v4

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    aget v1, v5, v22

    if-ge v4, v1, :cond_b

    move v4, v1

    move-object/from16 v23, v21

    :cond_b
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v1, :cond_15

    :cond_c
    :goto_8
    check-cast v23, Ljava/lang/Integer;

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v5, v0

    if-gtz v0, :cond_d

    const/16 v23, 0x0

    :cond_d
    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    const/4 v0, 0x1

    if-eq v6, v0, :cond_11

    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    const/4 v0, 0x3

    if-eq v6, v0, :cond_f

    const-string v25, "Eco"

    goto :goto_9

    :cond_f
    const-string v25, "Diablo"

    goto :goto_9

    :cond_10
    const-string v25, "Rise"

    goto :goto_9

    :cond_11
    const-string v25, "Balance"

    :goto_9
    move/from16 v23, v3

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v16, v19

    move/from16 v19, v2

    invoke-direct/range {v10 .. v25}, Lcom/zkmnext/gamespace/internal/yu4;-><init>(Ljava/lang/String;JJFFIIZFFFILjava/lang/String;)V

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0xb43e9400L

    sub-long/2addr v0, v2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/tu4;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/yu4;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/yu4;->b:J

    cmp-long v7, v7, v0

    if-ltz v7, :cond_12

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_a

    :cond_13
    const/16 v0, 0x12c

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yu4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yu4;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "gs_session_log"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "records"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tu4;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v10

    :goto_c
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_15
    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "gs_session_log"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "records"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/iu3;->y(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/yu4;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/yu4;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, p1

    :try_start_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_4

    move-object v0, p1

    :cond_4
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3
.end method
