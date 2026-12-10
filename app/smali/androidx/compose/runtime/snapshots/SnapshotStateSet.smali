.class public final Landroidx/compose/runtime/snapshots/SnapshotStateSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/zkmnext/gamespace/internal/c55;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements Lcom/zkmnext/gamespace/internal/v03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lcom/zkmnext/gamespace/internal/c55;",
        "Ljava/util/Set<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Lcom/zkmnext/gamespace/internal/v03;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/g55;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/h25;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/h25;-><init>(B)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/w54;->l:Lcom/zkmnext/gamespace/internal/w54;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/g55;-><init>(JLcom/zkmnext/gamespace/internal/w54;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->b:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/g55;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/g55;-><init>(JLcom/zkmnext/gamespace/internal/w54;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/w54;->b(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->n(Lcom/zkmnext/gamespace/internal/g55;ILcom/zkmnext/gamespace/internal/w54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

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

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x54;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x54;-><init>(Lcom/zkmnext/gamespace/internal/w54;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x54;->b()Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->n(Lcom/zkmnext/gamespace/internal/g55;ILcom/zkmnext/gamespace/internal/w54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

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

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    check-cast p1, Lcom/zkmnext/gamespace/internal/g55;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g55;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/w54;->l:Lcom/zkmnext/gamespace/internal/w54;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g55;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/g55;->d:I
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
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/r;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/f55;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/w54;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/f55;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateSet;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/w54;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->n(Lcom/zkmnext/gamespace/internal/g55;ILcom/zkmnext/gamespace/internal/w54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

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

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x54;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x54;-><init>(Lcom/zkmnext/gamespace/internal/w54;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x54;->b()Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->n(Lcom/zkmnext/gamespace/internal/g55;ILcom/zkmnext/gamespace/internal/w54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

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

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/x54;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x54;-><init>(Lcom/zkmnext/gamespace/internal/w54;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x54;->b()Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->n(Lcom/zkmnext/gamespace/internal/g55;ILcom/zkmnext/gamespace/internal/w54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_0
    const-string p0, "No set to mutate"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    return v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w54;->a()I

    move-result p0

    return p0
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

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g55;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateSet(value="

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
    .locals 0

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/g55;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/g55;->c:Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/w54;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jc2;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
