.class public final Lcom/zkmnext/gamespace/internal/pq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/util/List;

.field public k:I


# direct methods
.method public constructor <init>(Ljava/util/List;IB)V
    .locals 1

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    if-eqz p0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge v0, p0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    if-eqz p0, :cond_1

    if-lez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    not-int p0, v0

    ushr-int/lit8 p0, p0, 0x1f

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    if-nez p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method public final remove()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    :goto_0
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pq3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq3;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/pq3;->k:I

    invoke-interface {v1, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
