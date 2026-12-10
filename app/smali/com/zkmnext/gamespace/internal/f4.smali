.class public final Lcom/zkmnext/gamespace/internal/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/f4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f4;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d50;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s0;->f(Lcom/zkmnext/gamespace/internal/bc3;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/j33;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-class v0, Lcom/zkmnext/gamespace/internal/wy2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->a0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc3;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catch_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ea5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ea5;->i:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ab4;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    monitor-exit v3

    goto :goto_1

    :cond_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    if-eqz v2, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/zk0;->j:Lcom/zkmnext/gamespace/internal/zk0;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ea5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ea5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ea5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ea5;->n:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ea5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ea5;->p:Lcom/zkmnext/gamespace/internal/p44;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ea5;->j:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/uw5;->a(Lcom/zkmnext/gamespace/internal/p44;Lcom/zkmnext/gamespace/internal/px5;Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/ay3;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ea5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ea5;->o:Ljava/util/HashMap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :pswitch_2
    :try_start_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nu4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nu4;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nu4;->a()V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :catchall_4
    move-exception v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nu4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nu4;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nu4;->a()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a71;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->C(Lcom/zkmnext/gamespace/internal/xn0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/nn1;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    if-eqz p0, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/r23;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/u23;->d(Lcom/zkmnext/gamespace/internal/qi5;Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz p0, :cond_b

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vs2;->v(Landroid/content/Context;Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :try_start_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/a74;->X(Landroid/content/Context;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/lv0;->d:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lv0;->a:Lcom/zkmnext/gamespace/internal/sf2;

    filled-new-array {v1}, [Lcom/zkmnext/gamespace/internal/px5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sf2;->d([Lcom/zkmnext/gamespace/internal/px5;)V

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/rn;->k(Landroid/graphics/Typeface;)V

    goto :goto_6

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/pk3;->e:Lcom/zkmnext/gamespace/internal/nk3;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/nk3;->f(Lcom/zkmnext/gamespace/internal/pk3;)V

    :cond_8
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dl3;->e:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/dl3;->d(IIZZ)V

    :cond_9
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->A:Lcom/zkmnext/gamespace/internal/d4;

    :cond_a
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
