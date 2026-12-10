.class public final Lcom/zkmnext/gamespace/internal/im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/concurrent/Executor;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jm;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/im;->i:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->j:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    .line 26
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->l:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/im;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->l:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/im;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/im;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/im;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im;->l:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->m:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im;->l:Ljava/util/concurrent/Executor;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jm;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/jm;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/im;->i:B

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q84;

    const/16 v3, 0xd

    invoke-direct {v2, p1, p0, v3}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->m:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/im;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/im;->k:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/im;->m:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/im;->a()V

    :cond_2
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method
