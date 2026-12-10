.class public final Lcom/zkmnext/gamespace/internal/m54;
.super Lcom/zkmnext/gamespace/internal/q54;
.source "SourceFile"


# instance fields
.field public o:Lcom/zkmnext/gamespace/internal/n54;


# virtual methods
.method public final bridge synthetic a()Lcom/zkmnext/gamespace/internal/o54;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m54;->d()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lcom/zkmnext/gamespace/internal/o54;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m54;->d()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/n54;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    if-eq v0, v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n54;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q54;->k:Lcom/zkmnext/gamespace/internal/fk5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    :goto_0
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/runtime/d;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rj0;

    :cond_0
    return-object p2
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    :goto_0
    return-object p0
.end method
