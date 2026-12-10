.class public final synthetic Lcom/zkmnext/gamespace/internal/at2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/at2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/at2;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/at2;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at2;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vp4;->e(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yw;

    invoke-direct {v2, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/yw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sput-object v6, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/at2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/mp4;->h(Landroid/content/Context;J)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->b(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ts;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ts;-><init>(B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s16;->r:Lcom/zkmnext/gamespace/internal/n44;

    invoke-static {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/s16;->k0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/lb4;Z)V

    goto :goto_1

    :pswitch_4
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v6 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/at2;

    invoke-direct {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_5
    sput-object v6, Lcom/zkmnext/gamespace/internal/p74;->e:Lcom/zkmnext/gamespace/internal/at2;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/p74;->b:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1f40

    cmp-long v0, v0, v3

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/p74;->c(Landroid/content/Context;Z)V

    goto :goto_1

    :pswitch_6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qw3;->R(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :pswitch_7
    :try_start_1
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    move-object p0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_1

    move-object p0, v6

    :cond_1
    check-cast p0, Landroid/view/Display;

    sput-object p0, Lcom/zkmnext/gamespace/internal/u21;->g0:Landroid/view/Display;

    sput-wide v3, Lcom/zkmnext/gamespace/internal/u21;->h0:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->i0:Lcom/zkmnext/gamespace/internal/bt2;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget p0, Lcom/zkmnext/gamespace/internal/u21;->f0:I

    if-lez p0, :cond_2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :catchall_1
    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
