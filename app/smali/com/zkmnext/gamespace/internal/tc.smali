.class public final synthetic Lcom/zkmnext/gamespace/internal/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/tc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/tc;->i:B

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->h()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->d()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/t34;->h()V

    return-void

    :pswitch_2
    :try_start_0
    invoke-static {}, Lcom/topjohnwu/superuser/Shell;->getCachedShell()Lcom/topjohnwu/superuser/Shell;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/Shell;->isRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v4

    :cond_0
    if-eqz p0, :cond_1d

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    return-void

    :pswitch_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kw;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    return-void

    :pswitch_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->i0:Lcom/zkmnext/gamespace/internal/bt2;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss2;->a()V

    :cond_1
    sput-object v4, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    sget p0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1d

    sput v2, Lcom/zkmnext/gamespace/internal/us2;->e:I

    return-void

    :pswitch_6
    sget p0, Lcom/zkmnext/gamespace/internal/ns2;->a:I

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ns2;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget v0, Lcom/zkmnext/gamespace/internal/ns2;->b:I

    if-nez v0, :cond_2

    sput-object v4, Lcom/zkmnext/gamespace/internal/ns2;->c:Ljava/lang/Thread;

    sput v3, Lcom/zkmnext/gamespace/internal/ns2;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    :try_start_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_4

    move-object v1, v5

    move v2, v6

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_3

    :cond_6
    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    return-void

    :cond_8
    move p0, v3

    :goto_3
    sput p0, Lcom/zkmnext/gamespace/internal/ns2;->a:I

    const-wide/16 v0, 0x3e8

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/pf2;->b:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-ne v0, v1, :cond_1d

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf2;->b(Landroid/content/Context;)V

    return-void

    :pswitch_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->c()V

    return-void

    :pswitch_9
    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/i02;->f(J)V

    return-void

    :pswitch_a
    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->D()V

    return-void

    :pswitch_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz p0, :cond_9

    const-string v0, "System settings can\'t run inside a floating window. Open it from the full screen instead."

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_9
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4

    :pswitch_c
    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    return-void

    :pswitch_d
    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->j()Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v8

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v9

    add-int/2addr v9, v8

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    if-ge v4, v2, :cond_a

    move v10, v2

    goto :goto_5

    :cond_a
    move v10, v4

    :goto_5
    if-ge v5, v2, :cond_b

    move v11, v2

    goto :goto_6

    :cond_b
    move v11, v5

    :goto_6
    if-eqz v8, :cond_c

    const/16 v12, 0x106

    goto :goto_7

    :cond_c
    const/16 v12, 0xa0

    :goto_7
    add-int/2addr v12, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    const/16 v11, 0xa2

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v6, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    if-eqz v8, :cond_f

    sub-int v8, v7, v9

    if-ge v8, v2, :cond_d

    move v8, v2

    :cond_d
    int-to-float v8, v8

    const v9, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    if-ge v8, v2, :cond_e

    move v8, v2

    :cond_e
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int v8, v4, v8

    invoke-static {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v7

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int v8, v5, v8

    invoke-static {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v7

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/jk1;->g:Landroid/view/WindowManager$LayoutParams;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    if-eqz v6, :cond_10

    if-eqz v7, :cond_10

    iget v8, v1, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    sub-int/2addr v4, v0

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v4

    iput v4, v1, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    sub-int/2addr v5, v0

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v4

    iput v4, v1, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_10
    goto/16 :goto_4

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->releaseIdle()V

    return-void

    :pswitch_f
    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->g()V

    return-void

    :pswitch_11
    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->k:Landroid/content/Context;

    if-eqz p0, :cond_1d

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    return-void

    :pswitch_12
    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->releaseIdle()V

    return-void

    :pswitch_13
    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    if-eqz p0, :cond_1d

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/h11;->r:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1d

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/h11;->s:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_14
    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    if-eqz p0, :cond_1d

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/h11;->x:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_15
    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    if-eqz p0, :cond_1d

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/h11;->y:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_11

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/h11;->y:J

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/xy0;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/xy0;->c:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_1d

    sput-object v4, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    :try_start_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-void

    :pswitch_17
    sget-object p0, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_1d

    sput-object v4, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    :try_start_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    return-void

    :pswitch_18
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->b()V

    return-void

    :pswitch_19
    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->ping()V

    return-void

    :pswitch_1a
    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    if-eqz p0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    move-object v0, v4

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v5, 0xfa

    if-eqz p0, :cond_15

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/rk0;->e:Z

    if-eqz v7, :cond_15

    sget-wide v7, Lcom/zkmnext/gamespace/internal/rk0;->k:J

    sub-long v7, v1, v7

    cmp-long v7, v7, v5

    if-gtz v7, :cond_15

    sget-object v7, Lcom/zkmnext/gamespace/internal/rk0;->g:Ljava/util/LinkedHashSet;

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    sput-object v4, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rk0;->c:Landroid/content/Context;

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rk0;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/zkmnext/gamespace/internal/rk0;->i:Lcom/zkmnext/gamespace/internal/t8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ek0;->i:B

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/t8;->b:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-eqz v8, :cond_13

    sub-long v6, v1, v6

    const-wide/16 v8, 0x37

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1d

    const-wide/16 v8, 0x5f

    cmp-long v6, v6, v8

    if-gez v6, :cond_13

    iget v6, v4, Lcom/zkmnext/gamespace/internal/t8;->c:I

    if-lt v5, v6, :cond_1d

    :cond_13
    iput-wide v1, v4, Lcom/zkmnext/gamespace/internal/t8;->b:J

    iput v5, v4, Lcom/zkmnext/gamespace/internal/t8;->c:I

    sget-object v4, Lcom/zkmnext/gamespace/internal/rk0;->b:Landroid/media/SoundPool;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ek0;->j:F

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/ek0;->i:B

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v7, v6

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result v3

    :cond_14
    if-eqz v3, :cond_1d

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->h:Lcom/zkmnext/gamespace/internal/bt;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/16 v1, 0xc

    if-le v0, v1, :cond_1d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    return-void

    :cond_15
    sget-wide v7, Lcom/zkmnext/gamespace/internal/rk0;->k:J

    sub-long/2addr v1, v7

    cmp-long p0, v1, v5

    if-lez p0, :cond_1d

    sput-object v4, Lcom/zkmnext/gamespace/internal/rk0;->j:Lcom/zkmnext/gamespace/internal/ek0;

    return-void

    :pswitch_1b
    sget-object p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    :try_start_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/i74;->A:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k:Lcom/zkmnext/gamespace/internal/vi0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->m()Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v4, :cond_16

    move v5, v2

    goto :goto_a

    :cond_16
    move v5, v3

    :goto_a
    if-eqz v5, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/a74;->G:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/u;->setViewCompositionStrategy(Lcom/zkmnext/gamespace/internal/ps5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_17
    :try_start_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->D()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v5, :cond_19

    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/u;->setViewCompositionStrategy(Lcom/zkmnext/gamespace/internal/ps5;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    if-eqz v5, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/u;->setViewCompositionStrategy(Lcom/zkmnext/gamespace/internal/ps5;)V

    :cond_18
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_19
    :goto_b
    goto :goto_9

    :pswitch_1c
    sget-object p0, Lcom/zkmnext/gamespace/internal/bd;->T0:Lcom/zkmnext/gamespace/internal/sq3;

    monitor-enter p0

    :try_start_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_1b

    :goto_c
    if-ge v3, v2, :cond_1c

    aget-object v0, v1, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/bd;->Q0:Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->g0()Z

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/bd;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_1a

    new-instance v4, Lcom/zkmnext/gamespace/internal/rc;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/rc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1b
    :goto_d
    if-ge v3, v2, :cond_1c

    aget-object v0, v1, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/bd;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rc;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/rc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1c
    monitor-exit p0

    :catchall_6
    :cond_1d
    return-void

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
