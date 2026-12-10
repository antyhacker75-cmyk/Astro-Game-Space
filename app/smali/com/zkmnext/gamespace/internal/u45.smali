.class public final Lcom/zkmnext/gamespace/internal/u45;
.super Lcom/zkmnext/gamespace/internal/w0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gr3;
.implements Lcom/zkmnext/gamespace/internal/uk1;
.implements Lcom/zkmnext/gamespace/internal/zt1;


# static fields
.field public static final synthetic n:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    const-class v1, Lcom/zkmnext/gamespace/internal/u45;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/u45;->n:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u45;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 2

    const/4 v0, 0x2

    if-ltz p2, :cond_0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    :cond_1
    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tg4;->a0(Lcom/zkmnext/gamespace/internal/hw4;Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/t45;->o:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/v45;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v4, v6

    return-object v4

    :cond_3
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/v45;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_4
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/v45;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w0;->c()Lcom/zkmnext/gamespace/internal/x0;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/v45;

    move-object v8, p1

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    move-object p1, v6

    :goto_2
    sget-object p2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/u45;->n:J

    invoke-virtual {p2, p0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_7
    sget-object p1, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v9, p1, :cond_8

    move-object p1, v6

    goto :goto_3

    :cond_8
    move-object p1, v9

    :goto_3
    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {v8, p1, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_4
    move-object p1, v9

    :cond_9
    iget-object p2, v7, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lcom/zkmnext/gamespace/internal/k01;->q:Lcom/zkmnext/gamespace/internal/v31;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/k01;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-eq p2, v10, :cond_d

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t45;->l:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/t45;->n:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_e

    invoke-virtual {v10, p2}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v9, v4, :cond_b

    move-object v9, p2

    :cond_b
    if-ne v9, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    goto :goto_2

    :cond_e
    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/w0;->f(Lcom/zkmnext/gamespace/internal/x0;)V

    throw p1
.end method

.method public final g()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/u45;->n:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/pn5;->r:Lcom/zkmnext/gamespace/internal/v31;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/u45;->n:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    goto :goto_7

    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_9

    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/u45;->m:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_8

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u45;->m:I

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/w0;->i:[Lcom/zkmnext/gamespace/internal/x0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Lcom/zkmnext/gamespace/internal/v45;

    if-eqz p2, :cond_6

    array-length v0, p2

    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_6

    aget-object v2, p2, v1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/v45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Lcom/zkmnext/gamespace/internal/k01;->r:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v5, v6, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/k01;->q:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v5, v7, :cond_1

    :goto_3
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    goto :goto_3

    :cond_1
    :goto_4
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, Lcom/zkmnext/gamespace/internal/l50;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_4

    :cond_3
    goto :goto_2

    :cond_4
    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    monitor-enter p0

    :try_start_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/u45;->m:I

    if-ne v0, p1, :cond_7

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u45;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_6

    :cond_7
    :try_start_3
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/w0;->i:[Lcom/zkmnext/gamespace/internal/x0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    add-int/lit8 p1, p1, 0x2

    :try_start_4
    iput p1, p0, Lcom/zkmnext/gamespace/internal/u45;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    monitor-exit p0

    :goto_6
    move v4, v3

    :goto_7
    return v4

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
