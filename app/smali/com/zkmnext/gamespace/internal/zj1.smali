.class public final synthetic Lcom/zkmnext/gamespace/internal/zj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/zj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zj1;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zj1;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zj1;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zj1;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/zj1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zj1;->j:Landroid/content/Context;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zj1;->n:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/zj1;->l:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zj1;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zj1;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zj1;->i:B

    if-eqz p0, :cond_3

    if-eq p0, v5, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    check-cast v4, Landroid/media/projection/MediaProjection;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_4

    :try_start_0
    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->c(Landroid/media/projection/MediaProjection;Lcom/zkmnext/gamespace/internal/mg4;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v1, "ZKMReplay"

    const-string v2, "Failed to start Instant Replay"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/px2;

    invoke-direct {v2, v0, p0, v5}, Lcom/zkmnext/gamespace/internal/px2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;Ljava/lang/Throwable;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->b()V

    return-void

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    check-cast v4, Landroid/content/Intent;

    check-cast v3, Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->V:Lcom/zkmnext/gamespace/internal/ew;

    const/4 v6, 0x0

    invoke-interface {p0, v5, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    if-ltz v1, :cond_2

    if-eqz v3, :cond_2

    :try_start_2
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->releaseDisplay(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    check-cast v4, Ljava/lang/String;

    check-cast v3, Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_3
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->releaseDisplay(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "close "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " release="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms kill="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "floating"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou;

    invoke-direct {v1, v5, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ou;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method
