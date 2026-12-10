.class public final synthetic Lcom/zkmnext/gamespace/internal/k11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k11;->i:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/k11;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/k11;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/k11;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/k11;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/k11;->n:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k11;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l11;->d(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/k11;->j:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->f(Landroid/content/Context;)V

    if-eqz v2, :cond_9

    const-string p0, "zkm_dual_press"

    const-string v1, "haptic"

    invoke-static {v0, p0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->b(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->c(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/l11;->a(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/h11;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l11;->c(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/l11;->c:Landroid/view/WindowManager$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "window"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7, v1, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v5, "gen_open_anim"

    invoke-virtual {v2, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v4

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :catchall_2
    move-exception v2

    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_5

    move-object v2, v0

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/h11;->setExpectIntro(Z)V

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/h11;->r:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k11;->k:F

    iput v0, v1, Lcom/zkmnext/gamespace/internal/h11;->n:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k11;->l:F

    iput v0, v1, Lcom/zkmnext/gamespace/internal/h11;->o:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/k11;->m:F

    iput v0, v1, Lcom/zkmnext/gamespace/internal/h11;->p:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/k11;->n:F

    iput p0, v1, Lcom/zkmnext/gamespace/internal/h11;->q:F

    iput v6, v1, Lcom/zkmnext/gamespace/internal/h11;->l:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/h11;->r:J

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->d:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_9

    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string v0, "ZKM-DualPress"

    const-string v1, "sound"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    return-void
.end method
