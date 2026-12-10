.class public final Lcom/zkmnext/gamespace/internal/hd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/zkmnext/gamespace/internal/v31;

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/hd3;

    const-string v2, "_next$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->f:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "REMOVE_FROZEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hd3;->e:Lcom/zkmnext/gamespace/internal/v31;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hd3;->a:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hd3;->b:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v0, "Check failed."

    if-gt p2, p0, :cond_1

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)I
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/high16 v2, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v2, v4

    const-wide/16 v15, 0x0

    cmp-long v2, v2, v15

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr v4, v0

    cmp-long v0, v4, v15

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    return v3

    :cond_0
    const-wide/32 v6, 0x3fffffff

    and-long/2addr v6, v4

    long-to-int v2, v6

    const-wide v6, 0xfffffffc0000000L

    and-long/2addr v6, v4

    const/16 v12, 0x1e

    shr-long/2addr v6, v12

    long-to-int v13, v6

    add-int/lit8 v6, v13, 0x2

    iget v14, v1, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int/2addr v6, v14

    and-int v7, v2, v14

    if-eq v6, v7, :cond_5

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/hd3;->b:Z

    const v7, 0x3fffffff    # 1.9999999f

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v6, :cond_1

    and-int v6, v13, v14

    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v0, 0x400

    iget v4, v1, Lcom/zkmnext/gamespace/internal/hd3;->a:I

    if-lt v4, v0, :cond_5

    sub-int/2addr v13, v2

    and-int/2addr v13, v7

    shr-int/lit8 v4, v4, 0x1

    if-le v13, v4, :cond_6

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v13, 0x1

    and-int/2addr v2, v7

    const-wide v6, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr v6, v4

    int-to-long v2, v2

    shl-long/2addr v2, v12

    or-long/2addr v6, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    and-int/2addr v14, v13

    invoke-virtual {v11, v14, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object/from16 v0, p0

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v9, v10}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x1000000000000000L

    and-long/2addr v1, v3

    cmp-long v1, v1, v15

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd3;->c()Lcom/zkmnext/gamespace/internal/hd3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int/2addr v2, v13

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v5, 0xc

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_2
    if-eqz v4, :cond_3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-ne v3, v13, :cond_3

    invoke-virtual {v1, v2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_3
    return v3

    :cond_6
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final b()Z
    .locals 9

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/high16 v0, 0x2000000000000000L

    and-long v2, v4, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const/4 v8, 0x1

    if-nez v2, :cond_1

    const-wide/high16 v2, 0x1000000000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    or-long v6, v4, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_1
    return v8

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/hd3;
    .locals 16

    move-object/from16 v1, p0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/high16 v6, 0x1000000000000000L

    and-long v8, v4, v6

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    move-wide v6, v4

    goto :goto_1

    :cond_0
    or-long/2addr v6, v4

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hd3;->f:J

    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hd3;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/hd3;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/hd3;->a:I

    shl-int/lit8 v0, v0, 0x1

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/hd3;->b:Z

    invoke-direct {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/hd3;-><init>(IZ)V

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v6

    long-to-int v0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v2, v6

    const/16 v4, 0x1e

    shr-long/2addr v2, v4

    long-to-int v2, v2

    :goto_2
    iget v3, v1, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int v4, v0, v3

    and-int/2addr v3, v2

    if-eq v4, v3, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    :cond_2
    iget v4, v11, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int/2addr v4, v0

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-wide v14, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v14, v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual/range {v10 .. v15}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    move-object v5, v11

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->f:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    goto :goto_1

    :cond_5
    goto :goto_3

    :cond_6
    goto/16 :goto_0
.end method

.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/high16 v17, 0x1000000000000000L

    and-long v6, v4, v17

    const-wide/16 v19, 0x0

    cmp-long v6, v6, v19

    if-eqz v6, :cond_0

    sget-object v12, Lcom/zkmnext/gamespace/internal/hd3;->e:Lcom/zkmnext/gamespace/internal/v31;

    return-object v12

    :cond_0
    const-wide/32 v13, 0x3fffffff

    and-long v6, v4, v13

    long-to-int v6, v6

    const-wide v15, 0xfffffffc0000000L

    and-long/2addr v15, v4

    const/16 v7, 0x1e

    shr-long v8, v15, v7

    long-to-int v7, v8

    iget v8, v1, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int/2addr v7, v8

    and-int/2addr v8, v6

    const/4 v9, 0x0

    if-eq v7, v8, :cond_3

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/hd3;->b:Z

    if-nez v12, :cond_1

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_1
    instance-of v10, v12, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v10, :cond_2

    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv4;

    iget-byte v10, v10, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/16 v11, 0xc

    invoke-static {v10, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v10

    :cond_2
    if-eqz v10, :cond_4

    :cond_3
    :goto_1
    move-object v12, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const v10, 0x3fffffff    # 1.9999999f

    and-int/2addr v6, v10

    const-wide/32 v23, -0x40000000

    and-long v21, v4, v23

    int-to-long v10, v6

    or-long v21, v21, v10

    move/from16 v16, v7

    move-wide/from16 v6, v21

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz v16, :cond_9

    move-object/from16 v1, p0

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hd3;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v13

    long-to-int v8, v6

    and-long v6, v4, v17

    cmp-long v6, v6, v19

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hd3;->c()Lcom/zkmnext/gamespace/internal/hd3;

    move-result-object v1

    goto :goto_3

    :cond_6
    and-long v6, v4, v23

    or-long/2addr v6, v10

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/hd3;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/hd3;->c:I

    and-int/2addr v8, v1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v1, v9

    :goto_3
    if-nez v1, :cond_7

    :goto_4
    return-object v12

    :cond_7
    goto :goto_2

    :cond_8
    goto :goto_2

    :cond_9
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method
