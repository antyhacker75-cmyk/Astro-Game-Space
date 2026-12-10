.class public final Lcom/zkmnext/gamespace/internal/qq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lcom/zkmnext/gamespace/internal/s03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    if-ltz p1, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-gt p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->n(I[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-eq p1, v1, :cond_2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_2
    aput-object p2, v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->q(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 55
    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 56
    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :goto_0
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ir3;->e(ILjava/util/Collection;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    const/4 v0, 0x0

    if-ltz p1, :cond_6

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-gt p1, v1, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    array-length v4, v1

    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/sq3;->n(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-eq p1, v3, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-static {v1, v1, v3, p1, v4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_3
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    add-int/2addr v2, p1

    aput-object v4, v1, v2

    move v2, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v0

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->q(I)V

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 110
    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    .line 111
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->e(ILjava/util/Collection;)Z

    move-result p0

    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    check-cast p1, Ljava/lang/Iterable;

    .line 115
    iget v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 118
    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->h(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ir3;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->h(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    :goto_0
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    :goto_0
    if-ltz v1, :cond_2

    aget-object v2, p0, v1

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    add-int/lit8 v1, p0, -0x1

    if-nez p1, :cond_1

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object p0, v2, v1

    if-eqz p0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v0, v1, :cond_2

    aget-object p0, v2, v1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    move v1, v0

    :cond_3
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    :goto_0
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/pq3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/pq3;-><init>(Ljava/util/List;IB)V

    :goto_0
    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 26
    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    .line 27
    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eq v0, p0, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/sq3;->k(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ne v0, p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eq v0, p0, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    add-int/lit8 v5, v0, -0x1

    :goto_1
    if-ge v3, v5, :cond_4

    aget-object v6, v4, v5

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-eq v0, p0, :cond_5

    :goto_2
    move v1, v2

    :cond_5
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/sq3;->o(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_0
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/jr3;->b(IILjava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/rq3;-><init>(ILjava/util/List;IB)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/nw3;->b(IILjava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq3;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/rq3;-><init>(ILjava/util/List;IB)V

    :goto_0
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->z0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->z0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qq3;->i:B

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
