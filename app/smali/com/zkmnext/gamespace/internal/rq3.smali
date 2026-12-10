.class public final Lcom/zkmnext/gamespace/internal/rq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lcom/zkmnext/gamespace/internal/s03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/util/List;

.field public final k:I

.field public l:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    add-int/2addr p1, v0

    if-eqz v1, :cond_0

    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 29
    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    add-int/2addr p1, v3

    invoke-interface {v4, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p1, v3

    invoke-interface {v4, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 50
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {v3, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    .line 52
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-lez p1, :cond_1

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {v3, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 55
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v0

    iput v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    if-lez p0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final clear()V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    add-int/lit8 v0, v0, -0x1

    if-eqz v3, :cond_1

    if-gt v2, v0, :cond_0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    goto :goto_2

    :cond_1
    if-gt v2, v0, :cond_2

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_2
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget v4, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    if-eqz v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_0
    if-ge v4, p0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_1
    if-ge v4, p0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rq3;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rq3;->contains(Ljava/lang/Object;)Z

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
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    if-eqz v2, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    move v2, v3

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    move v2, v3

    :goto_1
    if-ge v2, p0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    sub-int/2addr v2, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    if-ne v0, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    const/4 v3, -0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    add-int/lit8 v0, v0, -0x1

    if-eqz p0, :cond_0

    if-gt v2, v0, :cond_3

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eq v0, v2, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-gt v2, v0, :cond_3

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sub-int/2addr v0, v2

    goto :goto_2

    :cond_2
    if-eq v0, v2, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_2
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 66
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    .line 67
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 68
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    .line 70
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 71
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_0
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rq3;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-eq v0, p0, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rq3;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-eq v0, p0, :cond_3

    :goto_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v5, v3, -0x1

    if-gt v1, v5, :cond_1

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :cond_0
    if-eq v5, v1, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-eq v3, p0, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v5, v3, -0x1

    if-gt v1, v5, :cond_4

    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    :cond_3
    if-eq v5, v1, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    if-eq v3, p0, :cond_5

    :goto_2
    move v0, v2

    :cond_5
    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/jr3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/nw3;->a(ILjava/util/List;)V

    add-int/2addr p1, v1

    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->l:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/rq3;->k:I

    :goto_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq3;->i:B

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
