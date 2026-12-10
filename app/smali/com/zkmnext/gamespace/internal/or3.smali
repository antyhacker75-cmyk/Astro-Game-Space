.class public final Lcom/zkmnext/gamespace/internal/or3;
.super Lcom/zkmnext/gamespace/internal/wt4;
.source "SourceFile"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/zkmnext/gamespace/internal/or3;

    const-class v1, Ljava/lang/Object;

    const-string v2, "owner$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/or3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/or3;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/wt4;-><init>(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->x:Lcom/zkmnext/gamespace/internal/v31;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/or3;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/wt4;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/or3;->f()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c10;->i(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/l50;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/nr3;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nr3;-><init>(Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/l50;)V

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/wt4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-gt v2, v3, :cond_3

    if-lez v2, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/or3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/nr3;->j:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nr3;->i:Lcom/zkmnext/gamespace/internal/l50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ay0;->k:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/l50;->B(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/nt1;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/wt4;->b(Lcom/zkmnext/gamespace/internal/bu5;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    move-object p0, v1

    :cond_1
    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    :cond_3
    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->A()V

    throw p0
.end method

.method public final f()Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/wt4;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    if-le v4, v1, :cond_0

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/wt4;->f:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wt4;->a:I

    move-object v1, p0

    if-le v4, v5, :cond_2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    if-gtz v4, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/or3;->j:J

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p0, 0x1

    :goto_2
    return p0

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 9

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/or3;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/or3;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vy2;->x:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v7, v8, :cond_2

    if-eq v7, p1, :cond_0

    if-eqz p1, :cond_0

    const-string p0, ", but "

    const-string v0, " is expected"

    const-string v1, "This mutex is locked by "

    invoke-static {v1, v7, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/or3;->j:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    goto :goto_2

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object p0, v4

    goto :goto_1

    :cond_2
    move-object v4, p0

    :cond_3
    move-object p0, v4

    goto :goto_0

    :cond_4
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/or3;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/or3;->j:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
