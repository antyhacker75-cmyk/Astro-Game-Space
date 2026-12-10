.class public final Lcom/zkmnext/gamespace/internal/gg3;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lcom/zkmnext/gamespace/internal/s03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q54;->clear()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->clear()V

    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q54;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->isEmpty()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    const/4 v0, 0x2

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/t54;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q54;

    const/16 v2, 0x8

    new-array v3, v2, [Lcom/zkmnext/gamespace/internal/gk5;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk5;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/hk5;-><init>(B)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/r54;-><init>(Lcom/zkmnext/gamespace/internal/q54;[Lcom/zkmnext/gamespace/internal/gk5;)V

    goto :goto_1

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cg3;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/cg3;-><init>(Lcom/zkmnext/gamespace/internal/eg3;B)V

    :goto_1
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->k(I)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gg3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q54;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/eg3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->q:I

    :goto_0
    return p0
.end method
