.class public final synthetic Lcom/zkmnext/gamespace/internal/yw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yw;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yw;->i:B

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6

    check-cast v3, Lcom/zkmnext/gamespace/internal/pi1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    const/4 v0, 0x0

    move-object v4, v0

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    if-eqz v6, :cond_2

    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->u(Lcom/zkmnext/gamespace/internal/pi1;)Landroid/graphics/Rect;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v7

    monitor-exit v6

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v6, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v6, :cond_0

    move-object v7, v0

    :cond_0
    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_2

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/pi1;->p:Z

    xor-int/2addr v4, v1

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/pi1;->p:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v6, :cond_1

    iget v8, v3, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v6, v8, v7, v4}, Lcom/zkmnext/gamespace/internal/hi1;->j(Landroid/content/Context;ILandroid/graphics/Rect;Z)V

    move-object v4, v7

    goto :goto_0

    :cond_1
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p0, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    if-nez v6, :cond_5

    const-wide/16 v6, 0xa0

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v6, :cond_4

    iget v0, v3, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hi1;->h(ILandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->i(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    if-nez v6, :cond_5

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v2, :cond_3

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v2, :cond_3

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v2, :cond_3

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v2, :cond_5

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ki1;

    invoke-direct {v4, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ki1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_2
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/pi1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    if-eqz v0, :cond_f

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    return-void

    :catchall_2
    move-exception p0

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/pi1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_6
    check-cast v3, Landroid/content/Context;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    if-eqz p0, :cond_7

    const-string p0, "Screen preset not confirmed: display restored"

    goto :goto_3

    :cond_7
    const-string p0, "Could not restore the display. Open Screen Preset and tap Reset."

    :goto_3
    invoke-static {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->P(Landroid/content/Context;Z)Z

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    if-eqz p0, :cond_a

    const-string v2, "Notification pop-ups restored"

    goto :goto_4

    :cond_a
    const-string v2, "Needs Root or Shizuku/Axeron running. Or run: adb shell settings put global heads_up_notifications_enabled 1"

    :goto_4
    xor-int/2addr p0, v1

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    :try_start_5
    const-string v1, "diablo"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/bx0;->f(Landroid/content/Context;Z)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "backend_mode"

    invoke-virtual {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, p0, :cond_f

    if-eqz p0, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_f

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-nez p0, :cond_f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    sget-object v3, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    const-string v4, "backend_mode"

    invoke-virtual {v2, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, p0, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->d(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_e
    monitor-exit v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V

    :cond_f
    :goto_5
    return-void

    :catchall_4
    move-exception p0

    monitor-exit v3

    throw p0
.end method
