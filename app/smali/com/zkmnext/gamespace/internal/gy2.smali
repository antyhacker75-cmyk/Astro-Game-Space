.class public final Lcom/zkmnext/gamespace/internal/gy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:[I

.field public c:I


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 27
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/ey2;->a:[I

    goto :goto_0

    :cond_1
    new-array p1, p1, [I

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->b(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget p1, p0, v0

    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/gy2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/gy2;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    const/4 v3, 0x1

    if-gt v2, v0, :cond_2

    :goto_0
    aget v4, p0, v2

    aget v5, p1, v2

    if-ne v4, v5, :cond_3

    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aget p0, v0, v1

    return p0
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    aput p1, v0, v1

    return-void
.end method

.method public final h(III)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    add-int/lit8 v2, v0, 0x3

    array-length v3, v1

    if-lt v2, v3, :cond_0

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    :cond_0
    add-int/2addr p1, p3

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    add-int/2addr p2, p3

    aput p2, v1, p1

    add-int/lit8 v0, v0, 0x2

    aput p3, v1, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public final i(IIII)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    add-int/lit8 v2, v0, 0x4

    array-length v3, v1

    if-lt v2, v3, :cond_0

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    :cond_0
    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x2

    aput p3, v1, p1

    add-int/lit8 v0, v0, 0x3

    aput p4, v1, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    return-void
.end method

.method public final j(II)V
    .locals 5

    if-ge p1, p2, :cond_3

    add-int/lit8 v0, p1, -0x3

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v3, v2, v1

    aget v4, v2, p2

    if-lt v3, v4, :cond_0

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v1, 0x1

    aget v3, v2, v3

    add-int/lit8 v4, p2, 0x1

    aget v2, v2, v4

    if-gt v3, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->m(II)V

    :cond_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, 0x3

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/internal/gy2;->m(II)V

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gy2;->j(II)V

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->j(II)V

    :cond_3
    return-void
.end method

.method public final k(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v2, v1, p1

    add-int/lit8 v2, v0, -0x1

    if-eq p1, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    goto :goto_0

    :cond_1
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final l(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v0, p0, p1

    aput p2, p0, p1

    goto :goto_0

    :cond_0
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final m(II)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    aget v2, p0, v0

    aget v3, p0, v1

    aput v3, p0, v0

    aput v2, p0, v1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    aget v0, p0, p1

    aget v1, p0, p2

    aput v1, p0, p1

    aput v0, p0, p2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    aget v3, v1, v2

    if-eqz v2, :cond_1

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
