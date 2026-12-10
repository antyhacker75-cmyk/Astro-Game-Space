.class public Lcom/zkmnext/gamespace/internal/wt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic f:J

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/d3;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/wt4;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/wt4;->g:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/wt4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/wt4;->h:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/wt4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/wt4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/wt4;->f:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-lez p1, :cond_1

    if-ltz p1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zt4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/zt4;-><init>(JLcom/zkmnext/gamespace/internal/zt4;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wt4;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wt4;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wt4;->_availablePermits$volatile:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wt4;->b:Lcom/zkmnext/gamespace/internal/d3;

    return-void

    :cond_0
    const-string p0, "The number of acquired permits should be in 0.."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Semaphore should have at least 1 permit, but had "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 4

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wt4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-gt v1, v2, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-gtz v1, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wt4;->b(Lcom/zkmnext/gamespace/internal/bu5;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v2, :cond_1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wt4;->b:Lcom/zkmnext/gamespace/internal/d3;

    invoke-virtual {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/l50;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/wt4;->b(Lcom/zkmnext/gamespace/internal/bu5;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :cond_1
    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_3

    move-object p0, v3

    :cond_3
    if-ne p0, p1, :cond_4

    move-object v3, p0

    :cond_4
    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw p0

    :cond_5
    goto :goto_0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/bu5;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/wt4;->h:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/zt4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wt4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/ut4;->i:Lcom/zkmnext/gamespace/internal/ut4;

    sget v0, Lcom/zkmnext/gamespace/internal/yt4;->f:I

    int-to-long v2, v0

    div-long v13, v10, v2

    :goto_0
    invoke-static {v9, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/ot0;->A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_3

    :cond_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/wt4;->h:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_3
    goto :goto_1

    :cond_4
    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zt4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zt4;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lcom/zkmnext/gamespace/internal/yt4;->f:I

    int-to-long v3, v3

    rem-long/2addr v10, v3

    long-to-int v3, v10

    :goto_4
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/bu5;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/yt4;->b:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yt4;->c:Lcom/zkmnext/gamespace/internal/v31;

    :goto_5
    invoke-virtual {v2, v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v6, Lcom/zkmnext/gamespace/internal/k50;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wt4;->b:Lcom/zkmnext/gamespace/internal/d3;

    invoke-interface {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/k50;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    const/4 v5, 0x0

    :goto_6
    return v5

    :cond_8
    goto :goto_5

    :cond_9
    goto :goto_4
.end method

.method public final c()V
    .locals 15

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/wt4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-ge v0, v1, :cond_e

    if-gez v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/wt4;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zt4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/wt4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Lcom/zkmnext/gamespace/internal/yt4;->f:I

    int-to-long v5, v5

    div-long v5, v3, v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vt4;->i:Lcom/zkmnext/gamespace/internal/vt4;

    :goto_1
    invoke-static {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ot0;->A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v14

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v9, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/wt4;->g:J

    move-object v10, p0

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_4

    :cond_1
    invoke-virtual {v9, v10, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v13, :cond_3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_2
    move-object p0, v10

    goto :goto_2

    :cond_3
    move-object p0, v10

    goto :goto_3

    :cond_4
    move-object v10, p0

    :cond_5
    :goto_4
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zt4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zt4;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p0, v1, v5

    const/4 v1, 0x0

    if-gtz p0, :cond_b

    sget p0, Lcom/zkmnext/gamespace/internal/yt4;->f:I

    int-to-long v5, p0

    rem-long/2addr v3, v5

    long-to-int p0, v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/yt4;->b:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_9

    sget v2, Lcom/zkmnext/gamespace/internal/yt4;->a:I

    move v4, v1

    :goto_5
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/yt4;->c:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v5, v6, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/yt4;->b:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yt4;->d:Lcom/zkmnext/gamespace/internal/v31;

    :goto_6
    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_8

    :goto_7
    xor-int/2addr v1, v3

    goto :goto_8

    :cond_8
    goto :goto_6

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/yt4;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v2, p0, :cond_b

    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/k50;

    if-eqz p0, :cond_c

    check-cast v2, Lcom/zkmnext/gamespace/internal/k50;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/wt4;->b:Lcom/zkmnext/gamespace/internal/d3;

    invoke-interface {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/k50;->q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/k50;->p(Ljava/lang/Object;)V

    :cond_a
    move v1, v3

    :cond_b
    :goto_8
    if-nez v1, :cond_d

    move-object p0, v10

    goto/16 :goto_0

    :cond_c
    const-string p0, "unexpected: "

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    move-object v10, p0

    :goto_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/wt4;->f:J

    invoke-virtual {v9, v10, v11, v12}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v13

    iget v14, v10, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-le v13, v14, :cond_f

    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The number of released permits cannot be greater than "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
