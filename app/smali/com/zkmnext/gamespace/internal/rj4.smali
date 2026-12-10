.class public final Lcom/zkmnext/gamespace/internal/rj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/di3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/di3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/lb0;->K0(ILjava/util/List;)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sj4;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    .line 25
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/sj4;->i:Ljava/util/ArrayList;

    .line 26
    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/lb0;->K0(ILjava/util/List;)I

    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/s75;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s75;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s75;->l:I

    sub-int/2addr p0, v2

    if-lt v0, p0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    :cond_2
    :goto_0
    return v2
.end method

.method public final hasPrevious()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr v1, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s75;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s75;->l:I

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s75;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final nextIndex()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xg4;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr v0, v2

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/sj4;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g0;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    :goto_1
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s75;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/s75;->l:I

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s75;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final previousIndex()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->k:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xg4;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/sj4;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g0;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    :goto_1
    return v0
.end method

.method public final remove()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rj4;->i:B

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
