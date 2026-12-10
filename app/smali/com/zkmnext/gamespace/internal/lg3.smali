.class public final Lcom/zkmnext/gamespace/internal/lg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ar3;

.field public j:Lcom/zkmnext/gamespace/internal/f61;

.field public k:Lcom/zkmnext/gamespace/internal/f61;

.field public l:Lcom/zkmnext/gamespace/internal/z75;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ar3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->j:Lcom/zkmnext/gamespace/internal/f61;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->j:Lcom/zkmnext/gamespace/internal/f61;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/zkmnext/gamespace/internal/lg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lg3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->k:Lcom/zkmnext/gamespace/internal/f61;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/f61;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->k:Lcom/zkmnext/gamespace/internal/f61;

    :cond_0
    return-object v0
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->l:Lcom/zkmnext/gamespace/internal/z75;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/z75;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/z75;-><init>(Lcom/zkmnext/gamespace/internal/ar3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg3;->l:Lcom/zkmnext/gamespace/internal/z75;

    :cond_0
    return-object v0
.end method
