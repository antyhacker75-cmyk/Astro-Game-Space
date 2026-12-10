.class public interface abstract Lcom/zkmnext/gamespace/internal/gj3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    return p0
.end method

.method public abstract d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
.end method

.method public g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6, v6, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, v2, p2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    return p0
.end method

.method public h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    return p0
.end method

.method public j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6, v6, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, v2, v2, p3, p2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    return p0
.end method
