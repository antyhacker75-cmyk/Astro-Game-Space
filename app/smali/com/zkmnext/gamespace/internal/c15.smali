.class public abstract Lcom/zkmnext/gamespace/internal/c15;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/zkmnext/gamespace/internal/a15;)Lcom/zkmnext/gamespace/internal/a15;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/a15;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    move-object p0, v1

    :cond_1
    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c15;->c(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static final c(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/vb2;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v3, :cond_3

    add-int/lit8 v0, v2, -0x1

    :goto_1
    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_3
    return v2
.end method

.method public static final d([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final e()V
    .locals 1

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static final f(II[I)V
    .locals 2

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget v0, p2, p0

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    aput v0, p2, p0

    return-void
.end method
