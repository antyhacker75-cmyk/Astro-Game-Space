.class public final Lcom/zkmnext/gamespace/internal/sr4;
.super Lcom/zkmnext/gamespace/internal/q40;
.source "SourceFile"


# instance fields
.field public final transient m:[[B

.field public final transient n:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    aget p0, p0, v0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->p()[B

    move-result-object p0

    array-length v0, p0

    shl-int/lit8 v1, v0, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/pd;->a:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v1, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public final d([BI)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->p()[B

    move-result-object p0

    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt p2, v0, :cond_0

    :goto_0
    invoke-static {p2, v2, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/k01;->f(III[B[B)Z

    move-result v3

    if-nez v3, :cond_1

    if-eq p2, v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :cond_1
    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/q40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v1

    invoke-virtual {p0, v2, p1, v1}, Lcom/zkmnext/gamespace/internal/sr4;->j(ILcom/zkmnext/gamespace/internal/q40;I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()[B
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->p()[B

    move-result-object p0

    return-object p0
.end method

.method public final g(I)B
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    aget v2, v3, v2

    int-to-long v4, v2

    int-to-long v6, p1

    const-wide/16 v8, 0x1

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p0, -0x1

    aget v2, v3, v2

    :goto_0
    add-int/2addr v1, p0

    aget v1, v3, v1

    aget-object p0, v0, p0

    sub-int/2addr p1, v2

    add-int/2addr p1, v1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final h([BI)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->p()[B

    move-result-object p0

    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/k01;->f(III[B[B)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    return p2
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q40;->j:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v2, v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    move v3, v4

    :goto_0
    if-ge v3, v2, :cond_1

    add-int v5, v2, v3

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    aget v5, v6, v5

    aget v6, v6, v3

    aget-object v7, v1, v3

    sub-int v4, v6, v4

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/zkmnext/gamespace/internal/q40;->j:I

    :cond_2
    return v0
.end method

.method public final j(ILcom/zkmnext/gamespace/internal/q40;I)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v1

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_2

    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge p1, p3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    if-nez v1, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, p1

    sub-int v4, p1, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    invoke-virtual {p2, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/q40;->k(I[BII)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/2addr v2, v5

    add-int/2addr p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final k(I[BII)Z
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_2

    if-ltz p3, :cond_2

    array-length v1, p2

    sub-int/2addr v1, p4

    if-gt p3, v1, :cond_2

    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-static {v3, p3, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/k01;->f(III[B[B)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/2addr p3, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final l(II)Lcom/zkmnext/gamespace/internal/q40;
    .locals 11

    const/4 v0, 0x0

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v1

    const-string v2, "endIndex="

    if-gt p2, v1, :cond_5

    sub-int v1, p2, p1

    if-ltz v1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v0

    if-eq p2, v0, :cond_7

    :cond_0
    if-ne p1, p2, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result v0

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/nt;->r0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v4, v2

    shl-int/lit8 v5, v4, 0x1

    new-array v5, v5, [I

    const/4 v6, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    if-gt v0, p2, :cond_2

    move v8, v0

    move v7, v6

    :goto_0
    aget v9, p0, v8

    sub-int/2addr v9, p1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v9, v7, 0x1

    add-int/2addr v7, v4

    array-length v10, v3

    add-int/2addr v10, v8

    aget v10, p0, v10

    aput v10, v5, v7

    if-eq v8, p2, :cond_2

    add-int/lit8 v8, v8, 0x1

    move v7, v9

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    aget v6, p0, v0

    :cond_3
    aget p0, v5, v4

    sub-int/2addr p1, v6

    add-int/2addr p1, p0

    aput p1, v5, v4

    new-instance p0, Lcom/zkmnext/gamespace/internal/sr4;

    invoke-direct {p0, v2, v5}, Lcom/zkmnext/gamespace/internal/sr4;-><init>([[B[I)V

    goto :goto_2

    :cond_4
    const-string p0, " < beginIndex="

    invoke-static {p2, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > length("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "beginIndex="

    const-string p2, " < 0"

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :goto_1
    move-object p0, v0

    :cond_7
    :goto_2
    return-object p0
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/e30;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ot0;->R(Lcom/zkmnext/gamespace/internal/sr4;I)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    if-nez v1, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/or4;

    add-int v7, v4, v5

    const/4 v8, 0x1

    invoke-direct {v6, v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/or4;-><init>([BIIZ)V

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v3, :cond_1

    iput-object v6, v6, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object v6, v6, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput-object v6, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    :goto_2
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    return-void
.end method

.method public final p()[B
    .locals 10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->b()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sr4;->m:[[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_0

    add-int v6, v2, v3

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sr4;->n:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v5, v6, v9, v8, v0}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sr4;->p()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
