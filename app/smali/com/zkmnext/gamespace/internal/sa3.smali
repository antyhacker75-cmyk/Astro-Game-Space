.class public final Lcom/zkmnext/gamespace/internal/sa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:Ljava/lang/Runnable;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ta3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ta3;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa3;->j:Lcom/zkmnext/gamespace/internal/ta3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sa3;->i:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sa3;->i:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->l(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sa3;->j:Lcom/zkmnext/gamespace/internal/ta3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ta3;->Z()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sa3;->i:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sa3;->j:Lcom/zkmnext/gamespace/internal/ta3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pd;->W(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sa3;->j:Lcom/zkmnext/gamespace/internal/ta3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    return-void

    :cond_1
    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sa3;->j:Lcom/zkmnext/gamespace/internal/ta3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ta3;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method
