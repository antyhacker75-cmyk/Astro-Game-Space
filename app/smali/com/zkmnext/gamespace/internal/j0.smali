.class public abstract Lcom/zkmnext/gamespace/internal/j0;
.super Lcom/zkmnext/gamespace/internal/d0;
.source "SourceFile"


# virtual methods
.method public abstract b(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;
.end method

.method public abstract c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/d0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/j0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public d(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/j0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j0;->f()Lcom/zkmnext/gamespace/internal/a64;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->c()Lcom/zkmnext/gamespace/internal/j0;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Lcom/zkmnext/gamespace/internal/a64;
.end method

.method public abstract g(Lcom/zkmnext/gamespace/internal/i0;)Lcom/zkmnext/gamespace/internal/j0;
.end method

.method public abstract h(I)Lcom/zkmnext/gamespace/internal/j0;
.end method

.method public abstract i(ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/j0;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/d0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/d0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vu2;

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vu2;-><init>(Lcom/zkmnext/gamespace/internal/j0;II)V

    return-object v0
.end method
