.class public final Lcom/zkmnext/gamespace/internal/bo0;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic r:J


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/nx5;

.field private volatile indexInArray:I

.field public final j:Lcom/zkmnext/gamespace/internal/zg4;

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field public o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/co0;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/zkmnext/gamespace/internal/bo0;

    const-string v1, "workerCtl$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/bo0;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/bo0;->r:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/co0;I)V
    .locals 2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const-class p1, Lcom/zkmnext/gamespace/internal/co0;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/nx5;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/nx5;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->i:Lcom/zkmnext/gamespace/internal/nx5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->j:Lcom/zkmnext/gamespace/internal/zg4;

    const/4 p1, 0x4

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/co0;->s:Lcom/zkmnext/gamespace/internal/v31;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-nez p1, :cond_0

    const/16 p1, 0x2a

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->n:I

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bo0;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/zkmnext/gamespace/internal/eb5;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bo0;->i:Lcom/zkmnext/gamespace/internal/nx5;

    if-eq v1, v9, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide v6, 0x7ffffc0000000000L

    and-long/2addr v6, v4

    const/16 v2, 0x2a

    shr-long/2addr v6, v2

    long-to-int v2, v6

    if-nez v2, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/nx5;->f:J

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/eb5;

    if-eqz v14, :cond_1

    iget-boolean v5, v14, Lcom/zkmnext/gamespace/internal/eb5;->j:Z

    if-ne v5, v9, :cond_1

    :goto_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nx5;->f:J

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v10, v11, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_0

    goto :goto_1

    :cond_0
    goto :goto_2

    :cond_1
    sget-wide v1, Lcom/zkmnext/gamespace/internal/nx5;->e:J

    invoke-virtual {v4, v11, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nx5;->g:J

    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    :goto_3
    if-eq v1, v2, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/nx5;->d:J

    invoke-virtual {v4, v11, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v11, v2, v9}, Lcom/zkmnext/gamespace/internal/nx5;->d(IZ)Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    if-nez v14, :cond_3

    goto :goto_3

    :cond_2
    move-object v14, v8

    :cond_3
    if-nez v14, :cond_b

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/co0;->n:Lcom/zkmnext/gamespace/internal/rc2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/eb5;

    if-nez v14, :cond_b

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/bo0;->i(I)Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    goto :goto_4

    :cond_4
    const-wide v6, 0x40000000000L

    sub-long v6, v4, v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    iput v9, v0, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    :cond_5
    if-eqz p1, :cond_9

    iget v1, v3, Lcom/zkmnext/gamespace/internal/co0;->i:I

    shl-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bo0;->d(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bo0;->e()Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nx5;->f:J

    invoke-virtual {v1, v11, v2, v3, v8}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/eb5;

    if-nez v14, :cond_8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/nx5;->c()Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    :cond_8
    if-nez v14, :cond_b

    if-nez v9, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bo0;->e()Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bo0;->e()Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bo0;->i(I)Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v14

    :cond_b
    :goto_4
    return-object v14

    :cond_c
    goto/16 :goto_0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bo0;->indexInArray:I

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bo0;->n:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bo0;->n:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_0

    and-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    and-int/2addr v0, p0

    rem-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/eb5;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bo0;->d(I)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/co0;->n:Lcom/zkmnext/gamespace/internal/rc2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/co0;->m:Lcom/zkmnext/gamespace/internal/rc2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb5;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb5;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb5;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb5;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final f(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(I)Z
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v3, 0x40000000000L

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    :cond_2
    return v1
.end method

.method public final i(I)Lcom/zkmnext/gamespace/internal/eb5;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v5, 0x2

    if-ge v2, v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bo0;->d(I)I

    move-result v6

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_0
    if-ge v10, v2, :cond_f

    const/4 v15, 0x1

    add-int/2addr v6, v15

    if-le v6, v2, :cond_1

    move v6, v15

    :cond_1
    move/from16 v16, v5

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/vi4;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/bo0;

    if-eqz v5, :cond_e

    if-eq v5, v0, :cond_e

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/bo0;->i:Lcom/zkmnext/gamespace/internal/nx5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    if-ne v1, v7, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nx5;->c()Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v7

    const-wide/16 v25, 0x0

    goto :goto_2

    :cond_2
    if-eq v1, v15, :cond_3

    const/4 v15, 0x0

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nx5;->e:J

    invoke-virtual {v7, v5, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v8

    const-wide/16 v25, 0x0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/nx5;->g:J

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v9

    :goto_1
    if-eq v8, v9, :cond_5

    if-eqz v15, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v13, Lcom/zkmnext/gamespace/internal/nx5;->d:J

    invoke-virtual {v7, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v5, v8, v15}, Lcom/zkmnext/gamespace/internal/nx5;->d(IZ)Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v7

    if-nez v7, :cond_6

    move v8, v13

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_2
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bo0;->j:Lcom/zkmnext/gamespace/internal/zg4;

    if-eqz v7, :cond_7

    iput-object v7, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_7
    sget-wide v14, Lcom/zkmnext/gamespace/internal/nx5;->f:J

    :goto_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, v5, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/eb5;

    const-wide/16 v17, -0x2

    if-nez v7, :cond_8

    move-wide/from16 v4, v17

    :goto_4
    const-wide/16 v27, -0x1

    goto :goto_6

    :cond_8
    const-wide/16 v27, -0x1

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/eb5;->j:Z

    ushr-int v8, v16, v8

    and-int/2addr v8, v1

    if-nez v8, :cond_9

    move-wide/from16 v4, v17

    goto :goto_6

    :cond_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/ob5;->f:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v18, v5

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/eb5;->i:J

    sub-long/2addr v8, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ob5;->b:J

    cmp-long v17, v8, v4

    if-gez v17, :cond_a

    sub-long/2addr v4, v8

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v17, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v19, Lcom/zkmnext/gamespace/internal/nx5;->f:J

    const/16 v22, 0x0

    move-object/from16 v21, v7

    invoke-virtual/range {v17 .. v22}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    if-eqz v4, :cond_c

    iput-object v7, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-wide/from16 v4, v27

    :goto_6
    cmp-long v7, v4, v27

    if-nez v7, :cond_b

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb5;

    const/4 v9, 0x0

    iput-object v9, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    cmp-long v7, v4, v25

    if-lez v7, :cond_e

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v5, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_d

    goto :goto_3

    :cond_d
    move-object/from16 v18, v5

    goto :goto_5

    :cond_e
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    const-wide v23, 0x7fffffffffffffffL

    const-wide/16 v25, 0x0

    cmp-long v1, v11, v23

    if-nez v1, :cond_10

    move-wide/from16 v11, v25

    :cond_10
    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/bo0;->m:J

    move-object v0, v9

    :goto_8
    return-object v0
.end method

.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v6, 0x0

    move/from16 v18, v6

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/co0;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eq v0, v9, :cond_11

    iget v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    if-eq v0, v8, :cond_11

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->o:Z

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bo0;->a(Z)Lcom/zkmnext/gamespace/internal/eb5;

    move-result-object v0

    const/4 v10, 0x3

    const-wide/32 v2, -0x200000

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/bo0;->m:J

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/bo0;->l:J

    iget v5, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    const/4 v7, 0x2

    if-ne v5, v10, :cond_0

    iput v7, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    :cond_0
    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/eb5;->j:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/bo0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/co0;->i()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/co0;->h(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/co0;->i()Z

    :cond_1
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v7

    invoke-interface {v7, v5, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    if-eq v0, v8, :cond_5

    const/4 v0, 0x4

    iput v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/bo0;->o:Z

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->m:J

    cmp-long v0, v4, v11

    if-eqz v0, :cond_6

    if-nez v18, :cond_4

    move v5, v6

    move/from16 v18, v9

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/bo0;->h(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/bo0;->m:J

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/bo0;->m:J

    :cond_5
    :goto_2
    move v5, v6

    move/from16 v18, v5

    goto/16 :goto_8

    :cond_6
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/co0;->s:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v4, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/bo0;->r:J

    const/4 v15, -0x1

    invoke-virtual {v0, v1, v2, v3, v15}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    :goto_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/co0;->s:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v2, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/bo0;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    if-ne v4, v15, :cond_d

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/co0;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v9, :cond_d

    iget v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    if-eq v4, v8, :cond_d

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/bo0;->h(I)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const-wide/32 v16, 0x1fffff

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/bo0;->l:J

    cmp-long v4, v13, v11

    if-nez v4, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/co0;->k:J

    add-long/2addr v13, v6

    iput-wide v13, v1, Lcom/zkmnext/gamespace/internal/bo0;->l:J

    :cond_7
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/co0;->k:J

    invoke-static {v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/bo0;->l:J

    sub-long/2addr v6, v13

    cmp-long v4, v6, v11

    if-ltz v4, :cond_c

    iput-wide v11, v1, Lcom/zkmnext/gamespace/internal/bo0;->l:J

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    monitor-enter v7

    :try_start_2
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v9, :cond_8

    move v4, v9

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_9

    sget-object v13, Lcom/zkmnext/gamespace/internal/co0;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    iget v5, v6, Lcom/zkmnext/gamespace/internal/co0;->i:I

    if-le v4, v5, :cond_9

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_a

    :cond_9
    monitor-exit v7

    goto :goto_5

    :cond_a
    :try_start_3
    iget v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->indexInArray:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/bo0;->f(I)V

    invoke-virtual {v6, v1, v0, v5}, Lcom/zkmnext/gamespace/internal/co0;->f(Lcom/zkmnext/gamespace/internal/bo0;II)V

    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    if-eq v2, v0, :cond_b

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/vi4;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bo0;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    invoke-virtual {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/vi4;->c(ILcom/zkmnext/gamespace/internal/bo0;)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/bo0;->f(I)V

    invoke-virtual {v6, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/co0;->f(Lcom/zkmnext/gamespace/internal/bo0;II)V

    :cond_b
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vi4;->c(ILcom/zkmnext/gamespace/internal/bo0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    iput v8, v1, Lcom/zkmnext/gamespace/internal/bo0;->k:I

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    :goto_5
    const/4 v5, 0x0

    :goto_6
    move v6, v5

    goto/16 :goto_3

    :cond_d
    move v5, v6

    goto :goto_8

    :cond_e
    move v5, v6

    const-wide/32 v16, 0x1fffff

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/bo0;->p:Lcom/zkmnext/gamespace/internal/co0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/co0;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    if-ne v0, v4, :cond_f

    :goto_7
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    and-long v13, v8, v16

    long-to-int v0, v13

    const-wide/32 v10, 0x200000

    add-long/2addr v10, v8

    and-long/2addr v10, v2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/bo0;->indexInArray:I

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/co0;->o:Lcom/zkmnext/gamespace/internal/vi4;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/vi4;->b(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/bo0;->nextParkedWorker:Ljava/lang/Object;

    int-to-long v12, v4

    or-long/2addr v10, v12

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    move v6, v5

    goto/16 :goto_0

    :cond_10
    goto :goto_7

    :cond_11
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/bo0;->h(I)Z

    return-void
.end method
