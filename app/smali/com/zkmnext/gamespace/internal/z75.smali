.class public final Lcom/zkmnext/gamespace/internal/z75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zz3;->a()Lcom/zkmnext/gamespace/internal/tq3;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ar3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tq3;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->d(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ar3;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/vq3;-><init>(Lcom/zkmnext/gamespace/internal/tq3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/uq3;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/uq3;-><init>(Lcom/zkmnext/gamespace/internal/vq3;)V

    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->j(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z75;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/tq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    :goto_0
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z75;->i:B

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
