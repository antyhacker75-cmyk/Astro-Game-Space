.class public final Lcom/zkmnext/gamespace/internal/s54;
.super Lcom/zkmnext/gamespace/internal/h0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/q54;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q54;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/q54;->n:I

    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q54;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q54;->clear()V

    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/t54;

    const/16 v1, 0x8

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/gk5;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/hk5;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/hk5;-><init>(B)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/r54;-><init>(Lcom/zkmnext/gamespace/internal/q54;[Lcom/zkmnext/gamespace/internal/gk5;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/nb0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nb0;-><init>(Lcom/zkmnext/gamespace/internal/q54;)V

    :goto_1
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s54;->i:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s54;->j:Lcom/zkmnext/gamespace/internal/q54;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q54;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/q54;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method
