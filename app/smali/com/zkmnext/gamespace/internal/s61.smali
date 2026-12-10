.class public abstract Lcom/zkmnext/gamespace/internal/s61;
.super Lcom/zkmnext/gamespace/internal/xn0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kv0;


# static fields
.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:Z


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;

.field public j:J

.field public k:Z

.field public l:Lcom/zkmnext/gamespace/internal/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/s61;

    const-string v2, "_queue$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/s61;->o:J

    const-string v2, "_delayed$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/s61;->m:J

    const-string v2, "_isCompleted$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/s61;->n:J

    return-void
.end method


# virtual methods
.method public final A(JLcom/zkmnext/gamespace/internal/l50;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :cond_1
    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lcom/zkmnext/gamespace/internal/o61;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lcom/zkmnext/gamespace/internal/o61;-><init>(Lcom/zkmnext/gamespace/internal/s61;JLcom/zkmnext/gamespace/internal/l50;)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/s61;->k0(JLcom/zkmnext/gamespace/internal/q61;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/wv;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    :cond_2
    return-void
.end method

.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/s61;->b0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->w(I)V

    return-object p0
.end method

.method public final Z(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/s61;->j:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/s61;->j:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/s61;->k:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->shutdown()V

    :cond_1
    return-void
.end method

.method public final a0(Lcom/zkmnext/gamespace/internal/ay0;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->c0()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s61;->d0(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->e0()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/hu0;->q:Lcom/zkmnext/gamespace/internal/hu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu0;->b0(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/s61;->m:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/r61;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wg5;->b()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wg5;->a:[Lcom/zkmnext/gamespace/internal/q61;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v3, v5

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/q61;->i:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/s61;->d0(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_2

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/wg5;->c(I)Lcom/zkmnext/gamespace/internal/q61;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    if-eqz v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    return-void
.end method

.method public final d0(Ljava/lang/Runnable;)Z
    .locals 10

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/s61;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-wide v3, Lcom/zkmnext/gamespace/internal/s61;->n:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_4

    if-nez v7, :cond_0

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/s61;->o:J

    const/4 v7, 0x0

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    move-object p0, v4

    goto :goto_1

    :cond_0
    move-object v4, p0

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz p0, :cond_2

    move-object p0, v7

    check-cast p0, Lcom/zkmnext/gamespace/internal/hd3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hd3;->a(Ljava/lang/Runnable;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hd3;->c()Lcom/zkmnext/gamespace/internal/hd3;

    move-result-object v8

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/s61;->o:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/hx5;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v7, p0, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/hd3;

    const/16 p0, 0x8

    invoke-direct {v8, p0, v9}, Lcom/zkmnext/gamespace/internal/hd3;-><init>(IZ)V

    move-object p0, v7

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/hd3;->a(Ljava/lang/Runnable;)I

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/hd3;->a(Ljava/lang/Runnable;)I

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/s61;->o:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    move v3, v9

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    :cond_6
    :goto_4
    move-object p0, v4

    goto :goto_0

    :cond_7
    goto :goto_3
.end method

.method public abstract e0()Ljava/lang/Thread;
.end method

.method public final f0(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/s61;->j:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/s61;->j:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/s61;->k:Z

    :cond_1
    return-void
.end method

.method public final g0()Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/s61;->m:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/r61;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wg5;->b()I

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    sget-wide v3, Lcom/zkmnext/gamespace/internal/s61;->o:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz v3, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/hd3;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int p0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final h0()J
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->g:Lcom/zkmnext/gamespace/internal/v31;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/s61;->o:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->i0()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->c0()V

    :goto_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v6, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-nez v11, :cond_0

    move-object v7, p0

    goto :goto_2

    :cond_0
    instance-of v7, v11, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz v7, :cond_2

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/hd3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hd3;->d()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/hd3;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v8, v9, :cond_1

    check-cast v8, Ljava/lang/Runnable;

    move-object v7, p0

    goto :goto_4

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hd3;->c()Lcom/zkmnext/gamespace/internal/hd3;

    move-result-object v12

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/s61;->o:J

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v3, v7

    move-object v7, v8

    if-nez p0, :cond_d

    invoke-virtual {v3, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_d

    move-object p0, v7

    goto :goto_1

    :cond_2
    move-object v7, p0

    if-ne v11, v0, :cond_3

    :goto_2
    move-object v8, v3

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/s61;->o:J

    move-object v10, v11

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v11, v10

    if-eqz p0, :cond_c

    move-object v8, v11

    check-cast v8, Ljava/lang/Runnable;

    :goto_4
    move-object p0, v6

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_4
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move-wide v11, v9

    goto :goto_5

    :cond_6
    move-wide v11, v4

    :goto_5
    cmp-long v8, v11, v4

    if-eqz v8, :cond_a

    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/hd3;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {p0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/32 v11, 0x3fffffff

    and-long/2addr v11, v0

    long-to-int p0, v11

    const-wide v11, 0xfffffffc0000000L

    and-long/2addr v0, v11

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_7
    if-ne v1, v0, :cond_a

    goto :goto_8

    :cond_8
    :goto_6
    sget-wide v0, Lcom/zkmnext/gamespace/internal/s61;->m:J

    invoke-virtual {v6, v7, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r61;

    if-eqz p0, :cond_b

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wg5;->a:[Lcom/zkmnext/gamespace/internal/q61;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    aget-object v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p0

    if-eqz v3, :cond_b

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/q61;->i:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v9, v2

    cmp-long p0, v9, v4

    if-gez p0, :cond_b

    :cond_a
    :goto_7
    move-wide v9, v4

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_b
    :goto_8
    return-wide v9

    :cond_c
    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_e

    :cond_d
    move-object p0, v7

    goto/16 :goto_0

    :cond_e
    goto/16 :goto_3
.end method

.method public final i0()Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s61;->l:Lcom/zkmnext/gamespace/internal/bt;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ay0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ay0;->run()V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public j0(JLcom/zkmnext/gamespace/internal/q61;)V
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/hu0;->q:Lcom/zkmnext/gamespace/internal/hu0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/s61;->k0(JLcom/zkmnext/gamespace/internal/q61;)V

    return-void
.end method

.method public final k0(JLcom/zkmnext/gamespace/internal/q61;)V
    .locals 9

    sget-wide v0, Lcom/zkmnext/gamespace/internal/s61;->m:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/s61;->n:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_0

    move-object v4, p0

    move p0, v8

    goto :goto_2

    :cond_0
    invoke-virtual {v2, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/r61;

    if-nez v3, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/r61;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Lcom/zkmnext/gamespace/internal/r61;->c:J

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/s61;->m:J

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v4, v3

    if-nez p0, :cond_1

    invoke-virtual {v2, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {v2, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r61;

    goto :goto_1

    :cond_2
    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_1
    invoke-virtual {p3, p1, p2, v3, v4}, Lcom/zkmnext/gamespace/internal/q61;->b(JLcom/zkmnext/gamespace/internal/r61;Lcom/zkmnext/gamespace/internal/s61;)I

    move-result p0

    :goto_2
    if-eqz p0, :cond_5

    if-eq p0, v8, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_8

    const-string p0, "unexpected result"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/s61;->j0(JLcom/zkmnext/gamespace/internal/q61;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r61;

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/wg5;->a:[Lcom/zkmnext/gamespace/internal/q61;

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    aget-object p1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_7
    :goto_3
    if-ne p1, p3, :cond_8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/s61;->e0()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_8

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public shutdown()V
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg5;->a:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/s61;->n:J

    const/4 v7, 0x1

    invoke-virtual {v0, p0, v2, v3, v7}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/hx5;->g:Lcom/zkmnext/gamespace/internal/v31;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/s61;->o:J

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/s61;->o:J

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v10, v5

    if-nez v2, :cond_2

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v10

    goto :goto_1

    :cond_0
    move-object v10, v5

    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/hd3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/hd3;->b()Z

    goto :goto_3

    :cond_1
    if-eq v4, v10, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/hd3;

    const/16 v0, 0x8

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/hd3;-><init>(IZ)V

    move-object v0, v4

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hd3;->a(Ljava/lang/Runnable;)I

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/s61;->o:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s61;->h0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/s61;->m:J

    invoke-virtual {v0, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/r61;

    if-eqz v4, :cond_4

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wg5;->b()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/wg5;->c(I)Lcom/zkmnext/gamespace/internal/q61;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_3
    move-object v0, v6

    :goto_5
    monitor-exit v4

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/s61;->j0(JLcom/zkmnext/gamespace/internal/q61;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void

    :cond_5
    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :cond_7
    move-object v5, v10

    goto :goto_0

    :cond_8
    goto :goto_2
.end method
