.class public final Landroidx/compose/runtime/snapshots/SnapshotStateList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/zkmnext/gamespace/internal/c55;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lcom/zkmnext/gamespace/internal/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lcom/zkmnext/gamespace/internal/c55;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Lcom/zkmnext/gamespace/internal/s03;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/z45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/h25;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/h25;-><init>(B)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    sget-object v0, Lcom/zkmnext/gamespace/internal/e15;->j:Lcom/zkmnext/gamespace/internal/e15;

    .line 33
    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(Lcom/zkmnext/gamespace/internal/j0;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/z45;-><init>(JLcom/zkmnext/gamespace/internal/j0;)V

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/uc2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/z45;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/z45;-><init>(JLcom/zkmnext/gamespace/internal/j0;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 72
    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    .line 73
    monitor-enter v0

    .line 74
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    .line 77
    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    .line 78
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    monitor-exit v0

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/j0;->b(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 83
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    .line 86
    monitor-enter v3

    .line 87
    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    .line 88
    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    .line 89
    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit v3

    .line 91
    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/j0;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    move p0, v5

    :goto_1
    return p0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 72
    new-instance v0, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hx5;->P(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/j0;->d(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    move p0, v5

    :goto_1
    return p0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(II)V
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j0;->f()Lcom/zkmnext/gamespace/internal/a64;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a64;->c()Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z45;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/z45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/e15;->j:Lcom/zkmnext/gamespace/internal/e15;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z45;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/z45;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/z45;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j0;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nb3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/nb3;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 7
    new-instance v0, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nb3;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    .line 81
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 82
    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    .line 83
    monitor-enter v1

    .line 84
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z45;

    .line 87
    iget v3, v2, Lcom/zkmnext/gamespace/internal/z45;->d:I

    .line 88
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    monitor-exit v1

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/j0;->h(I)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v1

    .line 92
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 93
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    .line 96
    monitor-enter v4

    .line 97
    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    .line 98
    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v6, 0x1

    .line 99
    invoke-static {v2, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    monitor-exit v4

    .line 101
    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/d0;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/j0;->h(I)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_2

    move p0, v5

    :goto_2
    return p0

    :cond_2
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i0;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/i0;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/j0;->g(Lcom/zkmnext/gamespace/internal/i0;)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    move v3, v5

    :cond_0
    return v3

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/i0;-><init>(Ljava/util/Collection;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hx5;->P(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z45;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/j0;->i(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/d0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/s75;

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s75;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->z0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/z45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
