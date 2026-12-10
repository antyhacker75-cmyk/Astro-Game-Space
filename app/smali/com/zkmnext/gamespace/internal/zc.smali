.class public final Lcom/zkmnext/gamespace/internal/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/zc;->i:B

    const/4 v9, 0x2

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v7, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    if-nez v2, :cond_e

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kq3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kq3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kq3;->d:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kq3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/kq3;->h:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/kq3;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kq3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/us;->S()Lcom/zkmnext/gamespace/internal/us;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_3

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/kq3;->c:Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/kq3;->e:Z

    if-eqz v1, :cond_1

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/kq3;->f:Z

    return-void

    :cond_1
    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/kq3;->e:Z

    :goto_0
    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/kq3;->f:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kq3;->b:Lcom/zkmnext/gamespace/internal/an4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zm4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/zm4;-><init>(Lcom/zkmnext/gamespace/internal/an4;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/an4;->i:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zm4;->hasNext()Z

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/kq3;->f:Z

    if-nez v1, :cond_2

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/kq3;->e:Z

    return-void

    :cond_2
    goto :goto_0

    :cond_3
    const-string v0, "Cannot invoke setValue on a background thread"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v1, :cond_e

    sget-object v1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br1;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    return-void

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/y01;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y01;->t:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/y01;->drawableStateChanged()V

    return-void

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pw0;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pw0;->e()V

    :cond_4
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-byte v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    if-ne v1, v9, :cond_e

    if-eqz v1, :cond_e

    iput-byte v7, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:B

    return-void

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_5

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-eqz v6, :cond_5

    :try_start_2
    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/d00;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v9

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v10

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x11

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->p:Landroid/os/Handler;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    const-string v2, "tick"

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->g(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->z()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->u:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac3;->k:Lcom/zkmnext/gamespace/internal/y01;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ac3;->i:Lcom/zkmnext/gamespace/internal/pu;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac3;->v:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac3;->t:Z

    if-eqz v4, :cond_6

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac3;->t:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/pu;->d:J

    const-wide/16 v8, -0x1

    iput-wide v8, v3, Lcom/zkmnext/gamespace/internal/pu;->f:J

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/pu;->e:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lcom/zkmnext/gamespace/internal/pu;->g:F

    :cond_6
    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/pu;->f:J

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-lez v4, :cond_7

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/pu;->f:J

    iget v6, v3, Lcom/zkmnext/gamespace/internal/pu;->h:I

    int-to-long v12, v6

    add-long/2addr v10, v12

    cmp-long v4, v4, v10

    if-gtz v4, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac3;->e()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac3;->v:Z

    goto :goto_3

    :cond_9
    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac3;->u:Z

    if-eqz v4, :cond_a

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac3;->u:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-wide v12, v10

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/y01;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/pu;->e:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pu;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/pu;->e:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/pu;->e:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lcom/zkmnext/gamespace/internal/pu;->c:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ac3;->x:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zc;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v7, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/bd;->v0:Landroid/view/MotionEvent;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_e

    if-eq v0, v6, :cond_e

    const/4 v1, 0x7

    if-eq v0, v1, :cond_d

    const/16 v3, 0x8

    const/16 v4, 0x9

    if-eq v0, v3, :cond_c

    if-eq v0, v4, :cond_d

    goto :goto_2

    :cond_c
    move v9, v4

    goto :goto_2

    :cond_d
    move v9, v1

    :goto_2
    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/bd;->w0:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/bd;->H(Landroid/view/MotionEvent;IJZ)V

    :cond_e
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
