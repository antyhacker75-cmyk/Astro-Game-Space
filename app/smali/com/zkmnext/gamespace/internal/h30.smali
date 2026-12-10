.class public Lcom/zkmnext/gamespace/internal/h30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j70;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J

.field public static final synthetic s:J

.field public static final synthetic t:J

.field public static final synthetic u:J

.field public static final synthetic v:J

.field public static final synthetic w:J

.field public static final synthetic x:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final i:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/zkmnext/gamespace/internal/h30;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/h30;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->x:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->v:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/h30;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->q:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/h30;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->t:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "sendSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/h30;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->w:J

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/h30;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->u:J

    const-string v1, "bufferEndSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->r:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/zkmnext/gamespace/internal/h30;->p:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/h30;->s:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/h30;->i:I

    if-ltz p1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/h30;->bufferEnd$volatile:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/h30;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/t70;

    const/4 v3, 0x0

    const/4 v5, 0x3

    const-wide/16 v1, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t70;-><init>(JLcom/zkmnext/gamespace/internal/t70;Lcom/zkmnext/gamespace/internal/h30;I)V

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/h30;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/h30;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->A()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/h30;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->s:Lcom/zkmnext/gamespace/internal/v31;

    iput-object p0, v4, Lcom/zkmnext/gamespace/internal/h30;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Lcom/zkmnext/gamespace/internal/h30;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/y;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v7, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v7, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/s70;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/s70;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v3, v0

    div-long v8, v5, v3

    rem-long v3, v5, v3

    long-to-int v4, v3

    iget-wide v10, p1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v10, v8

    if-eqz v0, :cond_5

    invoke-virtual {p0, v8, v9, p1}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v8, p0

    goto :goto_2

    :cond_5
    move-object v9, p1

    :cond_6
    const/4 v13, 0x0

    move-object v8, p0

    move v10, v4

    move-wide v11, v5

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, v9

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, p1, :cond_b

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_7
    move-object p1, v3

    :goto_2
    move-object p0, v8

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_9

    iput v2, v7, Lcom/zkmnext/gamespace/internal/y;->m:I

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->F(Lcom/zkmnext/gamespace/internal/t70;IJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v1, :cond_a

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_a
    move-object v1, p0

    goto :goto_3

    :cond_b
    const-string p0, "unexpected"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/lf4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lf4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lf4;->i:Lcom/zkmnext/gamespace/internal/l50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s70;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/s70;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/l50;->q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/g30;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/l50;->q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/k50;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/k50;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/k50;->q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/k50;->p(Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    const-string p1, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public static I(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/k50;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k50;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    const/4 v0, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/k50;->q(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/v31;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/k50;->p(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Unexpected waiter: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic v(Lcom/zkmnext/gamespace/internal/h30;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/h30;->u(J)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final B(JLcom/zkmnext/gamespace/internal/t70;)V
    .locals 6

    move-object v5, p3

    :goto_0
    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p3, v0, p1

    if-gez p3, :cond_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/t70;

    if-eqz p3, :cond_0

    move-object v5, p3

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/t70;

    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lcom/zkmnext/gamespace/internal/h30;->r:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_3
    goto :goto_1

    :cond_2
    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->r:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_5
    move-object p0, v1

    goto :goto_2

    :cond_6
    move-object p0, v1

    goto :goto_4
.end method

.method public final C(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final D(Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/t70;IJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x1d

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p5, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p5

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object p5

    :try_start_0
    new-instance v8, Lcom/zkmnext/gamespace/internal/lf4;

    invoke-direct {v8, p5}, Lcom/zkmnext/gamespace/internal/lf4;-><init>(Lcom/zkmnext/gamespace/internal/l50;)V

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_4

    invoke-virtual {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/lf4;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto/16 :goto_4

    :cond_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_d

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide p1, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {p0, v3, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/s70;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/s70;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget p1, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long p1, p1

    div-long p3, v6, p1

    rem-long p1, v6, p1

    long-to-int v5, p1

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v3, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_7
    move-object v4, p0

    :cond_8
    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_9

    invoke-virtual {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/lf4;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto :goto_4

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_a
    move-object p0, v4

    :goto_2
    goto :goto_1

    :cond_b
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, p1, :cond_c

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/s70;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/s70;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/s70;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/s70;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p5, p1, v2}, Lcom/zkmnext/gamespace/internal/l50;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p5

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p5, v2, :cond_e

    :goto_5
    check-cast p5, Lcom/zkmnext/gamespace/internal/s70;

    iget-object v2, p5, Lcom/zkmnext/gamespace/internal/s70;->a:Ljava/lang/Object;

    :cond_e
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw p0
.end method

.method public final G(Lcom/zkmnext/gamespace/internal/bu5;Z)V
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k50;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->q()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/lf4;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/lf4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lf4;->i:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/s70;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/s70;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/g30;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/g30;->j:Lcom/zkmnext/gamespace/internal/l50;

    sget-object p2, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/g30;->i:Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g30;->k:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Lcom/zkmnext/gamespace/internal/h30;->x:J

    if-nez v0, :cond_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    return-object p0

    :cond_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v0, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v7, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v7, :cond_3

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v0, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v7, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v8, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v8, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v8, :cond_d

    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v0, v8}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    instance-of p3, v0, Lcom/zkmnext/gamespace/internal/cu5;

    if-eqz p3, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/cu5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cu5;->a:Lcom/zkmnext/gamespace/internal/bu5;

    :cond_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h30;->I(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1, p2, v7}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_a
    sget-object v7, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v0, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_b
    if-nez p5, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_1

    :cond_c
    invoke-virtual {p1, p2, v0, p5}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    :goto_1
    return-object p0

    :cond_d
    goto/16 :goto_0
.end method

.method public final K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/h30;->L(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lcom/zkmnext/gamespace/internal/h30;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v2, v0}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move p0, v1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/h30;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p4, p2, 0x1

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/t70;->l(IZ)V

    :cond_5
    const/4 p0, 0x5

    goto :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/h30;->L(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final L(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :goto_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lcom/zkmnext/gamespace/internal/h30;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p7, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v3, v0}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    if-eqz p7, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v3, v0}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_3

    :cond_1
    if-nez p6, :cond_2

    const/4 v1, 0x3

    goto :goto_3

    :cond_2
    invoke-virtual {p1, p2, v3, p6}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, v4, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_4
    goto :goto_0

    :cond_5
    sget-object p4, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p6, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object p6, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/cu5;

    if-eqz p0, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/cu5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cu5;->a:Lcom/zkmnext/gamespace/internal/bu5;

    :cond_9
    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/h30;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p3, p2, 0x1

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/t70;->l(IZ)V

    :cond_b
    :goto_2
    move v1, p5

    :goto_3
    return v1
.end method

.method public final M(J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->A()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Lcom/zkmnext/gamespace/internal/h30;->t:J

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long/2addr v6, v13

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->t:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    move v15, v8

    :goto_4
    cmp-long v16, v2, v6

    if-nez v16, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_5

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->t:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    add-long/2addr v6, v13

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->t:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final b(J)Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h30;->i:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/h30;->d(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Throwable;Z)Z
    .locals 17

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_0

    and-long v6, v4, v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->s:Lcom/zkmnext/gamespace/internal/v31;

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->p:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_1

    move v12, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    const/4 v12, 0x0

    :goto_2
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_2

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_2
    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_3

    if-ne v6, v11, :cond_4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_5

    :cond_3
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_5
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    if-eqz v12, :cond_8

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/h30;->s:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/j30;->q:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_7

    :cond_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/j30;->r:Lcom/zkmnext/gamespace/internal/v31;

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->s:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_8

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    goto :goto_6

    :cond_7
    goto :goto_7

    :cond_8
    :goto_8
    return v12

    :cond_9
    goto :goto_4

    :cond_a
    goto/16 :goto_1
.end method

.method public e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    sget-object v10, Lcom/zkmnext/gamespace/internal/h30;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v15, 0xfffffffffffffffL

    and-long v4, v2, v15

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v7

    sget v14, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v18, v14

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v3, v13, v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/h30;->k(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/h30;->C(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    return-object v0

    :cond_0
    move-object v3, v1

    :cond_1
    const/4 v6, 0x0

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_18

    const/4 v11, 0x1

    if-eq v6, v11, :cond_19

    const/4 v12, 0x2

    if-eq v6, v12, :cond_17

    const/4 v0, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    if-eq v6, v3, :cond_3

    if-ne v6, v0, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_2
    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/h30;->C(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_14

    if-eq v7, v11, :cond_15

    if-eq v7, v12, :cond_13

    if-eq v7, v15, :cond_11

    const-string v2, "unexpected"

    const/4 v3, 0x5

    if-ne v7, v3, :cond_10

    :try_start_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    and-long v7, v3, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v3

    sget v4, Lcom/zkmnext/gamespace/internal/j30;->b:I

    move-object/from16 v17, v10

    int-to-long v9, v4

    move-object/from16 v19, v13

    div-long v12, v7, v9

    rem-long v9, v7, v9

    long-to-int v5, v9

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v9, v9, v12

    if-eqz v9, :cond_7

    invoke-virtual {v0, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/h30;->k(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v9

    if-nez v9, :cond_6

    if-nez v3, :cond_c

    move-object v9, v2

    goto :goto_2

    :cond_6
    move-object v1, v9

    :cond_7
    move-object v9, v2

    move v2, v5

    move/from16 v23, v3

    move-object/from16 v3, p2

    move-wide/from16 v24, v7

    move/from16 v7, v23

    move v8, v4

    move-wide/from16 v4, v24

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    if-eqz v10, :cond_f

    if-eq v10, v11, :cond_e

    const/4 v3, 0x2

    if-eq v10, v3, :cond_b

    const/4 v12, 0x3

    if-eq v10, v12, :cond_a

    if-eq v10, v15, :cond_9

    const/4 v2, 0x5

    if-ne v10, v2, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_8
    :goto_2
    move-object v2, v9

    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_c

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    :cond_c
    :goto_3
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/h30;->D(Lcom/zkmnext/gamespace/internal/l50;)V

    goto :goto_4

    :cond_d
    add-int/2addr v8, v2

    invoke-virtual {v6, v1, v8}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    :goto_4
    move-object/from16 v13, v19

    goto :goto_6

    :cond_e
    move-object/from16 v13, v19

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 v13, v19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_5

    :cond_10
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_12
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/h30;->D(Lcom/zkmnext/gamespace/internal/l50;)V

    goto :goto_6

    :cond_13
    add-int v2, v2, v18

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_15
    :goto_5
    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_16

    move-object v0, v13

    :cond_16
    if-ne v0, v14, :cond_19

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw v0

    :cond_17
    move-object/from16 v0, p0

    if-eqz v7, :cond_19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/h30;->C(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    goto :goto_7

    :cond_18
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_19
    move-object v0, v13

    :goto_7
    return-object v0
.end method

.method public final f(J)Lcom/zkmnext/gamespace/internal/t70;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    move-object v2, v1

    :cond_0
    sget-wide v3, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    move-object v0, v2

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/vj0;

    :goto_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/vj0;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ot0;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v5, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/vj0;

    if-nez v0, :cond_13

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/vj0;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->z()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    move-object v0, v1

    :goto_2
    sget v4, Lcom/zkmnext/gamespace/internal/j30;->b:I

    sub-int/2addr v4, v2

    :goto_3
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v9, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-ltz v9, :cond_7

    :goto_4
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v9, v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v9, v10, :cond_4

    goto :goto_5

    :cond_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    goto :goto_4

    :cond_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vj0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    if-nez v0, :cond_8

    :cond_7
    move-wide v7, v5

    :goto_5
    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    invoke-virtual {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/h30;->h(J)V

    goto :goto_6

    :cond_8
    goto :goto_2

    :cond_9
    :goto_6
    const/4 v0, 0x0

    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_f

    sget v5, Lcom/zkmnext/gamespace/internal/j30;->b:I

    sub-int/2addr v5, v2

    :goto_8
    if-ge v3, v5, :cond_e

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v8, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_f

    :goto_9
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v6, v7, :cond_b

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/cu5;

    if-eqz v7, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    check-cast v6, Lcom/zkmnext/gamespace/internal/cu5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/cu5;->a:Lcom/zkmnext/gamespace/internal/bu5;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/pf1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/t70;->l(IZ)V

    goto :goto_a

    :cond_a
    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz v7, :cond_c

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/pf1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/t70;->l(IZ)V

    goto :goto_a

    :cond_b
    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    :cond_c
    :goto_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_d
    goto :goto_9

    :cond_e
    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/vj0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/t70;

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_11

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_10

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu5;

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/h30;->G(Lcom/zkmnext/gamespace/internal/bu5;Z)V

    goto :goto_c

    :cond_10
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_b
    if-ge v3, p1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/bu5;

    invoke-virtual {p0, p2, v2}, Lcom/zkmnext/gamespace/internal/h30;->G(Lcom/zkmnext/gamespace/internal/bu5;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_b

    :cond_11
    :goto_c
    return-object v1

    :cond_12
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_13
    move-object v1, v0

    :cond_14
    goto/16 :goto_0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_0

    invoke-virtual {p0, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v4, p0

    goto :goto_1

    :cond_0
    move-object v5, v0

    :cond_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v12, 0x0

    const-string v13, "unexpected"

    if-eq p0, v0, :cond_f

    sget-object v10, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_2
    move-object v0, v5

    :goto_1
    move-object p0, v4

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto/16 :goto_5

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->q()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_5

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v0, p1

    div-long v5, v9, v0

    rem-long v0, v9, v0

    long-to-int v8, v0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/pr4;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long p1, v0, v5

    if-eqz p1, :cond_7

    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_8

    move-object v9, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_7

    :cond_7
    move-object v7, p0

    :cond_8
    move-object v6, v4

    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v6

    move-wide v0, v9

    move-object v9, v11

    :try_start_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_9

    invoke-virtual {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/l50;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, p1, :cond_b

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_a

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_a
    move-object p0, v7

    :goto_3
    goto :goto_2

    :cond_b
    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, p1, :cond_c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v9, v11

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :goto_4
    invoke-virtual {v9, p0, v12}, Lcom/zkmnext/gamespace/internal/l50;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_6
    move-object p0, v0

    :goto_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw p0

    :cond_e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_8

    :cond_f
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v12

    :goto_8
    return-object p0

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/h30;->q()Ljava/lang/Throwable;

    move-result-object p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/a45;->a:Z

    throw p0
.end method

.method public final h(J)V
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/h30;->v:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Lcom/zkmnext/gamespace/internal/h30;->i:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1

    invoke-virtual {v2, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v0

    :cond_2
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v1

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_4
    :goto_1
    move-object v0, v6

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final i()V
    .locals 15

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->A()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/h30;->r:J

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/h30;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v2, v0

    div-long v6, v11, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v7, v10}, Lcom/zkmnext/gamespace/internal/h30;->B(JLcom/zkmnext/gamespace/internal/t70;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h30;->v(Lcom/zkmnext/gamespace/internal/h30;)V

    return-void

    :cond_1
    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_a

    sget-object v13, Lcom/zkmnext/gamespace/internal/i30;->i:Lcom/zkmnext/gamespace/internal/i30;

    :goto_1
    invoke-static {v10, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/ot0;->A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v5

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->r:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_4
    goto :goto_2

    :cond_5
    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    invoke-virtual {p0, v6, v7, v10}, Lcom/zkmnext/gamespace/internal/h30;->B(JLcom/zkmnext/gamespace/internal/t70;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h30;->v(Lcom/zkmnext/gamespace/internal/h30;)V

    goto :goto_5

    :cond_7
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_9

    const-wide/16 v4, 0x1

    add-long/2addr v4, v11

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->q:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-long/2addr v6, v11

    invoke-virtual {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/h30;->u(J)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h30;->v(Lcom/zkmnext/gamespace/internal/h30;)V

    :goto_5
    move-object v0, v13

    :cond_9
    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_a
    move-object v0, v10

    :cond_b
    sget v2, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v2, v2

    rem-long v2, v11, v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/bu5;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/h30;->v:J

    if-eqz v4, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-ltz v4, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/h30;->I(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    goto/16 :goto_9

    :cond_c
    sget-object v3, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz v4, :cond_10

    sget-object v4, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-gez v4, :cond_e

    new-instance v4, Lcom/zkmnext/gamespace/internal/cu5;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/bu5;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/cu5;-><init>(Lcom/zkmnext/gamespace/internal/bu5;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_e
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/h30;->I(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    goto :goto_9

    :cond_f
    sget-object v3, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/t70;->n(ILcom/zkmnext/gamespace/internal/v31;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_7

    :cond_10
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v3, v4, :cond_11

    :goto_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h30;->v(Lcom/zkmnext/gamespace/internal/h30;)V

    move-object v10, v0

    :goto_8
    goto/16 :goto_0

    :cond_11
    if-nez v3, :cond_12

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_12
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v3, v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v3, v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v3, v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v3, v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v3, v4, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v3, v4, :cond_14

    :cond_13
    goto :goto_6

    :cond_14
    const-string v0, "Unexpected cell state: "

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    :goto_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h30;->v(Lcom/zkmnext/gamespace/internal/h30;)V

    :cond_16
    :goto_a
    return-void
.end method

.method public final iterator()Lcom/zkmnext/gamespace/internal/g30;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/g30;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    return-object v0
.end method

.method public final j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    sget-object v9, Lcom/zkmnext/gamespace/internal/i30;->i:Lcom/zkmnext/gamespace/internal/i30;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ot0;->A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->u:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_2
    goto :goto_1

    :cond_3
    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_c

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto/16 :goto_8

    :cond_5
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->o()J

    move-result-wide v2

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/h30;->r:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->r:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_6

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_7
    move-object v5, v8

    goto :goto_4

    :cond_8
    move-object v5, v8

    goto :goto_5

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_6
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v10

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->v:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-gez v12, :cond_b

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_c

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_c
    :goto_8
    move-object v8, v9

    goto :goto_9

    :cond_d
    goto :goto_7

    :cond_e
    :goto_9
    return-object v8
.end method

.method public final k(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    sget-object v9, Lcom/zkmnext/gamespace/internal/i30;->i:Lcom/zkmnext/gamespace/internal/i30;

    :goto_0
    invoke-static {v8, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ot0;->A(Lcom/zkmnext/gamespace/internal/pr4;JLcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pr4;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pr4;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/vj0;->d()V

    :cond_2
    goto :goto_1

    :cond_3
    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->y()Z

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    goto :goto_6

    :cond_5
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->p(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/pr4;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_9

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v12, v0

    mul-long/2addr v12, v10

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_6

    move-wide v15, v10

    goto :goto_5

    :cond_6
    const/16 v14, 0x3c

    move-wide v15, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v0, v0

    mul-long/2addr v15, v0

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v0

    cmp-long v0, v15, v0

    if-gez v0, :cond_7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_7
    :goto_6
    const/4 v8, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v1, p0

    move-wide v10, v15

    goto :goto_4

    :cond_9
    :goto_7
    return-object v8
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/bf;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/h30;->E(Lcom/zkmnext/gamespace/internal/h30;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v2, v1, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/s70;->b:Lcom/zkmnext/gamespace/internal/r70;

    if-gez v2, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/h30;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v2, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v2, v2

    div-long v8, v5, v2

    rem-long v2, v5, v2

    long-to-int v4, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_2

    invoke-virtual {p0, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v3

    move-object v2, p0

    if-nez v3, :cond_3

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v2, p0

    :cond_3
    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->J(Lcom/zkmnext/gamespace/internal/t70;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->m:Lcom/zkmnext/gamespace/internal/v31;

    const/4 v8, 0x0

    if-ne p0, v0, :cond_6

    instance-of p0, v7, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz p0, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/bu5;

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/bu5;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    :cond_5
    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/h30;->M(J)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->o:Lcom/zkmnext/gamespace/internal/v31;

    if-ne p0, v0, :cond_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v8

    cmp-long p0, v5, v8

    if-gez p0, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_7
    move-object v0, v3

    :goto_1
    move-object p0, v2

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/j30;->n:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p0, v0, :cond_9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    move-object v1, p0

    goto :goto_2

    :cond_9
    const-string p0, "unexpected"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    :goto_2
    return-object v1
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v4

    const/4 v9, 0x1

    const-wide v16, 0xfffffffffffffffL

    if-eqz v4, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    and-long v2, v2, v16

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/h30;->b(J)Z

    move-result v2

    xor-int/2addr v2, v9

    :goto_0
    sget-object v12, Lcom/zkmnext/gamespace/internal/s70;->b:Lcom/zkmnext/gamespace/internal/r70;

    if-nez v2, :cond_d

    sget-object v6, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t70;

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/h30;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v16

    invoke-virtual {v0, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result v7

    sget v13, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_2

    invoke-virtual {v0, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/h30;->k(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    move-object v1, v3

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h30;->K(Lcom/zkmnext/gamespace/internal/t70;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v10, :cond_b

    if-eq v10, v9, :cond_c

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v10, v0, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_6

    const/4 v0, 0x4

    if-eq v10, v0, :cond_4

    const/4 v0, 0x5

    if-ne v10, v0, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_3
    const-wide v16, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const-string v0, "unexpected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/h30;->s()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/q70;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/q70;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    instance-of v0, v6, Lcom/zkmnext/gamespace/internal/bu5;

    if-eqz v0, :cond_9

    move-object v3, v6

    check-cast v3, Lcom/zkmnext/gamespace/internal/bu5;

    :cond_9
    if-eqz v3, :cond_a

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/bu5;->a(Lcom/zkmnext/gamespace/internal/pr4;I)V

    :cond_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    :cond_c
    move-object v12, v0

    :cond_d
    :goto_2
    return-object v12
.end method

.method public final o()J
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->q:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ab0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final r()J
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->v:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/bb0;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final t()J
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/h30;->i:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lcom/zkmnext/gamespace/internal/t70;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    aput-object v4, v3, v16

    sget-wide v8, Lcom/zkmnext/gamespace/internal/h30;->w:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/h30;->r:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/t70;

    sget-object v9, Lcom/zkmnext/gamespace/internal/j30;->a:Lcom/zkmnext/gamespace/internal/t70;

    if-eq v5, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v12, v4, v10

    if-lez v12, :cond_4

    move-object v3, v9

    move-wide v4, v10

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_13

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v11

    :goto_3
    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    move/from16 v2, v16

    :goto_4
    if-ge v2, v0, :cond_f

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v13, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v13, v13

    mul-long/2addr v4, v13

    int-to-long v13, v2

    add-long/2addr v4, v13

    cmp-long v13, v4, v11

    if-ltz v13, :cond_6

    cmp-long v14, v4, v9

    if-gez v14, :cond_10

    :cond_6
    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 v7, v2, 0x1

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v15, v14, Lcom/zkmnext/gamespace/internal/k50;

    if-eqz v15, :cond_9

    cmp-long v14, v11, v4

    if-gtz v14, :cond_7

    cmp-long v14, v4, v9

    if-gez v14, :cond_7

    const-string v4, "receive"

    goto/16 :goto_5

    :cond_7
    cmp-long v4, v9, v4

    if-gtz v4, :cond_8

    if-gez v13, :cond_8

    const-string v4, "send"

    goto/16 :goto_5

    :cond_8
    const-string v4, "cont"

    goto :goto_5

    :cond_9
    instance-of v4, v14, Lcom/zkmnext/gamespace/internal/lf4;

    if-eqz v4, :cond_a

    const-string v4, "receiveCatching"

    goto :goto_5

    :cond_a
    instance-of v4, v14, Lcom/zkmnext/gamespace/internal/cu5;

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EB("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v14, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_c
    const-string v4, "resuming_sender"

    :goto_5
    if-eqz v7, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "("

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/vj0;->b()Lcom/zkmnext/gamespace/internal/vj0;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/t70;

    if-nez v3, :cond_12

    :cond_10
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->K0(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 v0, 0x0

    :goto_7
    return-object v0
.end method

.method public final u(J)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/h30;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/h30;->t:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(JZ)Z
    .locals 11

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    if-eq v0, v2, :cond_10

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_a

    const/4 p3, 0x3

    if-ne v0, p3, :cond_9

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h30;->f(J)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :goto_0
    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    sub-int/2addr v0, v2

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v0, :cond_5

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    sget v6, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :goto_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v6, v7, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v6, v7, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_4

    :cond_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_3

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/bu5;

    if-nez v7, :cond_1

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/cu5;

    if-nez v7, :cond_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v6, v7, :cond_6

    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v6, v8, :cond_6

    if-eq v6, v7, :cond_4

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_6

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/cu5;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cu5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/cu5;->a:Lcom/zkmnext/gamespace/internal/bu5;

    goto :goto_3

    :cond_2
    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/bu5;

    :goto_3
    sget-object v8, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, v0, v6, v8}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p3, v7}, Lcom/zkmnext/gamespace/internal/pf1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    goto :goto_4

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p1, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    goto :goto_2

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/vj0;->b:J

    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/vj0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/t70;

    if-nez p1, :cond_8

    :cond_6
    if-eqz p3, :cond_f

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_7

    check-cast p3, Lcom/zkmnext/gamespace/internal/bu5;

    invoke-virtual {p0, p3, v1}, Lcom/zkmnext/gamespace/internal/h30;->G(Lcom/zkmnext/gamespace/internal/bu5;Z)V

    goto/16 :goto_9

    :cond_7
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_5
    if-ge v3, p1, :cond_f

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/bu5;

    invoke-virtual {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/h30;->G(Lcom/zkmnext/gamespace/internal/bu5;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_8
    goto/16 :goto_0

    :cond_9
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    return v1

    :cond_a
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h30;->f(J)Lcom/zkmnext/gamespace/internal/t70;

    if-eqz p3, :cond_f

    :goto_6
    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lcom/zkmnext/gamespace/internal/h30;->u:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t70;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->t()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-lez v3, :cond_f

    sget v3, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v3, v3

    div-long v5, v7, v3

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_b

    invoke-virtual {p0, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/h30;->j(JLcom/zkmnext/gamespace/internal/t70;)Lcom/zkmnext/gamespace/internal/t70;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/t70;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    cmp-long p1, p1, v5

    if-ltz p1, :cond_f

    move-object v4, p0

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vj0;->a()V

    rem-long p1, v7, v3

    long-to-int p1, p1

    :goto_7
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_c

    sget-object p3, Lcom/zkmnext/gamespace/internal/j30;->e:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p3, :cond_c

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_10

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_d

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_d

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_d

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_d

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_10

    sget-object p1, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, p1, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->r()J

    move-result-wide p1

    cmp-long p1, v7, p1

    if-nez p1, :cond_d

    goto :goto_a

    :cond_c
    sget-object p3, Lcom/zkmnext/gamespace/internal/j30;->h:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h30;->i()V

    :cond_d
    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/h30;->v:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    :goto_8
    move-object p0, v4

    goto/16 :goto_6

    :cond_e
    goto :goto_7

    :cond_f
    :goto_9
    move v1, v2

    :cond_10
    :goto_a
    return v1
.end method

.method public final x()Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/h30;->x:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/h30;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
