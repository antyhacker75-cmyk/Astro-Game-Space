.class public final Lcom/zkmnext/gamespace/internal/p15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[J

.field public c:[I

.field public d:[I

.field public e:I


# virtual methods
.method public final a(J)I
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p15;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->b:[J

    array-length v2, v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-le v0, v2, :cond_0

    shl-int/lit8 v0, v2, 0x1

    new-array v5, v0, [J

    new-array v0, v0, [I

    invoke-static {v1, v5, v4, v4, v2}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->c:[I

    invoke-static {v4, v4, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->o0(III[I[I)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/p15;->b:[J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p15;->c:[I

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/p15;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/p15;->a:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->d:[I

    array-length v2, v1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/p15;->e:I

    if-lt v5, v2, :cond_2

    shl-int/lit8 v2, v2, 0x1

    new-array v1, v2, [I

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x1

    aput v6, v1, v5

    move v5, v6

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p15;->d:[I

    invoke-static {v4, v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->o0(III[I[I)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->d:[I

    :cond_2
    move-object v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/p15;->e:I

    aget v1, v1, v3

    iput v1, p0, Lcom/zkmnext/gamespace/internal/p15;->e:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->b:[J

    aput-wide p1, v1, v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p15;->c:[I

    aput v3, v4, v0

    aput v0, v2, v3

    :goto_1
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v1, v2

    invoke-static {v4, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/p15;->b(II)V

    move v0, v2

    goto :goto_1

    :cond_3
    return v3
.end method

.method public final b(II)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p15;->b:[J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p15;->c:[I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p15;->d:[I

    aget-wide v2, v0, p1

    aget-wide v4, v0, p2

    aput-wide v4, v0, p1

    aput-wide v2, v0, p2

    aget v0, v1, p1

    aget v2, v1, p2

    aput v2, v1, p1

    aput v0, v1, p2

    aput p1, p0, v2

    aput p2, p0, v0

    return-void
.end method
