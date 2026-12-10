.class public final Lcom/zkmnext/gamespace/internal/d31;
.super Lcom/zkmnext/gamespace/internal/p00;
.source "SourceFile"


# instance fields
.field public final synthetic K:Lcom/zkmnext/gamespace/internal/e31;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d31;->K:Lcom/zkmnext/gamespace/internal/e31;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d31;->K:Lcom/zkmnext/gamespace/internal/e31;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e31;->a:Lcom/zkmnext/gamespace/internal/i31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->f()V

    return-void
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/ah;)V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d31;->K:Lcom/zkmnext/gamespace/internal/e31;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e31;->c:Lcom/zkmnext/gamespace/internal/ah;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e31;->c:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e31;->a:Lcom/zkmnext/gamespace/internal/i31;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i31;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i31;->j:Lcom/zkmnext/gamespace/internal/mu0;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o31;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->W()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ma0;Lcom/zkmnext/gamespace/internal/mu0;Ljava/util/Set;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e31;->b:Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e31;->a:Lcom/zkmnext/gamespace/internal/i31;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i31;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g31;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i31;->d:B

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/g31;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
