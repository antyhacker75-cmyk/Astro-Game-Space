.class public final Lcom/zkmnext/gamespace/internal/fw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    if-nez p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->c:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/gw4;->h(Landroid/content/Context;)F

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/z50;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->n:Lcom/zkmnext/gamespace/internal/qp4;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
