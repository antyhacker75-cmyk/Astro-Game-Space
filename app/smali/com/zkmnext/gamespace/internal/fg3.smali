.class public final Lcom/zkmnext/gamespace/internal/fg3;
.super Lcom/zkmnext/gamespace/internal/h0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/eg3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/eg3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->q:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->q:I

    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->clear()V

    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/eg3;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->e(Ljava/util/Collection;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->isEmpty()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/cg3;-><init>(Lcom/zkmnext/gamespace/internal/eg3;B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/cg3;-><init>(Lcom/zkmnext/gamespace/internal/eg3;B)V

    :goto_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->g(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eg3;->k(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/eg3;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/eg3;->j:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/eg3;->k(I)V

    :goto_0
    return v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fg3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fg3;->j:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_0
    return p0
.end method
