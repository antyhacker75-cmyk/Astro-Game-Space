.class public final Lcom/zkmnext/gamespace/internal/aw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Lcom/zkmnext/gamespace/internal/iu;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yh1;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yh1;->j()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/aw;->f:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/k01;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/m50;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/k01;->D(Ljava/lang/Throwable;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->F:Lcom/zkmnext/gamespace/internal/n61;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object p2

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_7

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    const/16 v6, 0x1b

    ushr-int/2addr v4, v6

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_4

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aw;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_2
    if-ge v5, v2, :cond_3

    aget-object v7, v4, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/k01;

    if-eqz v7, :cond_2

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/k01;->a:B

    invoke-static {v8, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/k01;->D(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    :goto_3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/2addr v4, v6

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_5

    :cond_4
    monitor-exit v1

    goto :goto_4

    :cond_5
    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    new-instance p2, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r5;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, v1}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Lcom/zkmnext/gamespace/internal/r5;)V

    return-object p2

    :cond_7
    goto :goto_0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sq3;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/aw;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aw;->c:Lcom/zkmnext/gamespace/internal/iu;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p0, v1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sq3;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aw;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jk;

    const/4 v3, 0x0

    const-string v4, "velocityVector"

    if-ge v1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/aw;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yh1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-interface {v3, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/yh1;->o(FJ)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method
