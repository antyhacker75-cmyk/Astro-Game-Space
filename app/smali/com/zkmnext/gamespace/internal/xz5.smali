.class public final Lcom/zkmnext/gamespace/internal/xz5;
.super Lcom/zkmnext/gamespace/internal/re4;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xz5;->d()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final d()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xz5;->j:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->k:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->l:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->k:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->m:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->l:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->n:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->m:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xz5;->n:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->o:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xz5;->o:I

    add-int/2addr v0, v1

    return v0
.end method
