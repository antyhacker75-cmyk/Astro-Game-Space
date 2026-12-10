.class public abstract Lcom/zkmnext/gamespace/internal/e54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static final b:Lcom/zkmnext/gamespace/internal/ju;

.field public static volatile c:Z

.field public static volatile d:Landroid/content/Context;

.field public static volatile e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ju;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-gez p3, :cond_2

    const-wide/16 v3, 0x5

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_0
    :try_start_1
    iget p0, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_1

    :cond_1
    :try_start_2
    iget-wide p2, v0, Lcom/zkmnext/gamespace/internal/ju;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr p2, v2

    iput-wide p2, v0, Lcom/zkmnext/gamespace/internal/ju;->c:J

    const/4 p0, 0x2

    iput p0, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sp;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    iput p1, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    move v2, p1

    :cond_2
    :goto_1
    return v2

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 8

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ju;->b:I

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/e54;->d:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    sput-wide v4, Lcom/zkmnext/gamespace/internal/f51;->i:J

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/f51;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "writer self-heal"

    const-wide/16 v6, 0xbb8

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/e54;->a(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ju;->b:I

    if-eq v1, v0, :cond_1

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    sput-wide v4, Lcom/zkmnext/gamespace/internal/f51;->i:J

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/f51;->f(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2
    iget v3, v1, Lcom/zkmnext/gamespace/internal/ju;->b:I

    if-ne v3, v0, :cond_3

    if-eqz p1, :cond_2

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/ju;->c:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_4
    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public static d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 4

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method
