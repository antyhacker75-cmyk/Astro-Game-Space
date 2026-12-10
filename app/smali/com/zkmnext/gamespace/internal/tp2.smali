.class public final Lcom/zkmnext/gamespace/internal/tp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:I

.field public final j:I

.field public final k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/vp2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vp2;II)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    move p2, v1

    :cond_0
    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget p3, p3, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    invoke-direct {p0, p1, p2, v1, p3}, Lcom/zkmnext/gamespace/internal/tp2;-><init>(Lcom/zkmnext/gamespace/internal/vp2;III)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vp2;III)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp2;->l:Lcom/zkmnext/gamespace/internal/vp2;

    .line 14
    iput p2, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    .line 15
    iput p3, p0, Lcom/zkmnext/gamespace/internal/tp2;->j:I

    .line 16
    iput p4, p0, Lcom/zkmnext/gamespace/internal/tp2;->k:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tp2;->k:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tp2;->j:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->l:Lcom/zkmnext/gamespace/internal/vp2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tp2;->j:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->l:Lcom/zkmnext/gamespace/internal/vp2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp2;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tp2;->j:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
