.class public final Lcom/zkmnext/gamespace/internal/wg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/k63;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/k63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wg;->i:Lcom/zkmnext/gamespace/internal/k63;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wg;->i:Lcom/zkmnext/gamespace/internal/k63;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/df4;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k63;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/wg;->onTrimMemory(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wg;->i:Lcom/zkmnext/gamespace/internal/k63;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/df4;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    const/16 v2, 0x28

    if-lt p1, v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/ff4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ff4;->a()V

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    if-lt p1, v2, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vg;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/vg;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    if-lt p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ff4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hf4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ff4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hf4;

    invoke-virtual {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/hf4;->e(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k63;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method
