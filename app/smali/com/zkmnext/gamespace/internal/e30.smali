.class public final Lcom/zkmnext/gamespace/internal/e30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k30;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/or4;

.field public j:J


# virtual methods
.method public final A(Lcom/zkmnext/gamespace/internal/e30;J)V
    .locals 8

    if-eq p1, p0, :cond_a

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/or4;->f(Lcom/zkmnext/gamespace/internal/or4;I)V

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    return-void

    :cond_2
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v2, p2

    if-lez v2, :cond_4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    const/16 v3, 0x400

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->d()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr4;->b()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int v7, v6, v2

    invoke-static {v1, v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    :goto_3
    iget v4, v3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr v4, v2

    iput v4, v3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr v4, v2

    iput v4, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_4

    :cond_4
    const-string p0, "byteCount out of range"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_4
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v4

    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v4, :cond_6

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    iput-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or4;

    if-eq v4, v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    if-eqz v4, :cond_8

    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    rsub-int v5, v5, 0x2000

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    if-nez v6, :cond_7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :cond_7
    add-int/2addr v5, v1

    if-gt v4, v5, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/or4;->f(Lcom/zkmnext/gamespace/internal/or4;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    :cond_8
    :goto_5
    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr p2, v2

    goto/16 :goto_0

    :cond_9
    const-string p0, "cannot compact"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string p0, "source == this"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final B(Lcom/zkmnext/gamespace/internal/q40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/q40;->o(Lcom/zkmnext/gamespace/internal/e30;I)V

    return-void
.end method

.method public final H([BI)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v4, p2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v1

    sub-int v2, p2, v0

    iget v3, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    rsub-int v3, v3, 0x2000

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v3, [B

    iget v6, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int v7, v0, v2

    invoke-static {v6, v0, v7, p1, v3}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    move v0, v7

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr p1, v4

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    return-void
.end method

.method public final I(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    return-void
.end method

.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    cmp-long v0, p2, v2

    if-gtz v0, :cond_1

    move-wide v2, p2

    :cond_1
    invoke-virtual {p1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->A(Lcom/zkmnext/gamespace/internal/e30;J)V

    goto :goto_0

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    move-wide v2, v0

    :goto_0
    return-wide v2
.end method

.method public final L(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int/2addr v7, v2

    rsub-int v8, v7, 0x2000

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v9, v2, 0x1

    add-int/2addr v2, v7

    int-to-byte v3, v3

    aput-byte v3, v6, v2

    :goto_1
    if-ge v9, v8, :cond_0

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v4, :cond_0

    add-int/lit8 v3, v9, 0x1

    add-int/2addr v9, v7

    int-to-byte v2, v2

    aput-byte v2, v6, v9

    move v9, v3

    goto :goto_1

    :cond_0
    add-int/2addr v7, v9

    iget v2, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int/2addr v7, v2

    add-int/2addr v2, v7

    iput v2, v5, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v4, v7

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    goto/16 :goto_3

    :cond_1
    const/16 v5, 0x800

    if-ge v3, v5, :cond_2

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v8, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    shr-int/lit8 v9, v3, 0x6

    or-int/lit16 v9, v9, 0xc0

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    add-int/lit8 v9, v8, 0x1

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v7, v9

    add-int/2addr v8, v5

    iput v8, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v5, 0x2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    goto/16 :goto_4

    :cond_2
    const v5, 0xd800

    const v6, 0xe000

    const v7, 0xdc00

    const/16 v8, 0x3f

    if-gt v5, v3, :cond_5

    if-ge v3, v7, :cond_5

    add-int/lit8 v9, v2, 0x1

    if-ge v9, v0, :cond_3

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-gt v7, v5, :cond_4

    if-ge v5, v6, :cond_4

    and-int/lit16 v3, v3, 0x3ff

    shl-int/lit8 v3, v3, 0xa

    and-int/lit16 v5, v5, 0x3ff

    or-int/2addr v3, v5

    const/high16 v5, 0x10000

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v9, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    shr-int/lit8 v10, v3, 0x12

    or-int/lit16 v10, v10, 0xf0

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    add-int/lit8 v10, v9, 0x1

    shr-int/lit8 v11, v3, 0xc

    and-int/2addr v11, v8

    or-int/2addr v11, v4

    int-to-byte v11, v11

    aput-byte v11, v7, v10

    add-int/lit8 v10, v9, 0x2

    shr-int/lit8 v11, v3, 0x6

    and-int/2addr v11, v8

    or-int/2addr v11, v4

    int-to-byte v11, v11

    aput-byte v11, v7, v10

    add-int/lit8 v10, v9, 0x3

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v7, v10

    add-int/2addr v9, v5

    iput v9, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v5, 0x4

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_4
    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/internal/e30;->I(I)V

    :goto_3
    move v2, v9

    goto :goto_5

    :cond_5
    if-gt v7, v3, :cond_6

    if-ge v3, v6, :cond_6

    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/internal/e30;->I(I)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x3

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v9, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    shr-int/lit8 v10, v3, 0xc

    or-int/lit16 v10, v10, 0xe0

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    add-int/lit8 v10, v9, 0x1

    shr-int/lit8 v11, v3, 0x6

    and-int/2addr v11, v8

    or-int/2addr v11, v4

    int-to-byte v8, v11

    aput-byte v8, v7, v10

    add-int/lit8 v8, v9, 0x2

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v7, v8

    add-int/2addr v9, v5

    iput v9, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v5, 0x3

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    :goto_4
    add-int/lit8 v2, v2, 0x1

    :goto_5
    goto/16 :goto_0

    :cond_7
    const-string p0, " > "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v1, "endIndex > string.length: "

    invoke-static {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/n61;->c(IILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < 0"

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final M(JLcom/zkmnext/gamespace/internal/q40;)Z
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/e30;->f(JLcom/zkmnext/gamespace/internal/q40;I)Z

    move-result p0

    return p0
.end method

.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(J)B
    .locals 7

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget p2, v6, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast p0, [B

    iget p1, v6, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, v6, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget p2, v6, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast p0, [B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    :goto_2
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/q40;)J
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_e

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gez v7, :cond_5

    :goto_0
    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v7, v11

    int-to-long v11, v7

    sub-long/2addr v3, v11

    goto :goto_0

    :cond_0
    array-length v7, p1

    if-ne v7, v8, :cond_2

    aget-byte v7, p1, v9

    aget-byte p1, p1, v10

    :goto_1
    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v8, v3, v8

    if-gez v8, :cond_e

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v9, v9

    add-long/2addr v9, v5

    sub-long/2addr v9, v3

    long-to-int v5, v9

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_2
    if-ge v5, v6, :cond_1

    aget-byte v9, v8, v5

    if-eq v9, v7, :cond_7

    if-eq v9, p1, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    goto :goto_1

    :cond_2
    :goto_3
    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v7, v3, v7

    if-gez v7, :cond_e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v8, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v10, v8

    add-long/2addr v10, v5

    sub-long/2addr v10, v3

    long-to-int v5, v10

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_4
    if-ge v5, v6, :cond_4

    aget-byte v8, v7, v5

    array-length v10, p1

    move v11, v9

    :goto_5
    if-ge v11, v10, :cond_3

    aget-byte v12, p1, v11

    if-eq v8, v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    goto :goto_3

    :cond_5
    move-wide v3, v5

    :goto_6
    iget v7, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v7, v11

    int-to-long v11, v7

    add-long/2addr v11, v3

    cmp-long v7, v11, v5

    if-gtz v7, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, v11

    goto :goto_6

    :cond_6
    array-length v7, p1

    if-ne v7, v8, :cond_9

    aget-byte v7, p1, v9

    aget-byte p1, p1, v10

    :goto_7
    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v8, v3, v8

    if-gez v8, :cond_e

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v8, [B

    iget v9, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v9, v9

    add-long/2addr v9, v5

    sub-long/2addr v9, v3

    long-to-int v5, v9

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_8
    if-ge v5, v6, :cond_8

    aget-byte v9, v8, v5

    if-eq v9, v7, :cond_7

    if-eq v9, p1, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    iget p0, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    goto :goto_c

    :cond_8
    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    goto :goto_7

    :cond_9
    :goto_9
    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v7, v3, v7

    if-gez v7, :cond_e

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v8, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v10, v8

    add-long/2addr v10, v5

    sub-long/2addr v10, v3

    long-to-int v5, v10

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_a
    if-ge v5, v6, :cond_d

    aget-byte v8, v7, v5

    array-length v10, p1

    move v11, v9

    :goto_b
    if-ge v11, v10, :cond_c

    aget-byte v12, p1, v11

    if-ne v8, v12, :cond_b

    :cond_a
    iget p0, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_c
    sub-int/2addr v5, p0

    int-to-long p0, v5

    add-long/2addr v3, p0

    goto :goto_d

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    goto :goto_9

    :cond_e
    move-wide v3, v1

    :goto_d
    return-wide v3
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/or4;->d()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    iput-object v2, v2, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object v2, v2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    move-object v3, v1

    :goto_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or4;

    if-eq v3, v1, :cond_0

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/or4;->d()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/e30;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    check-cast v1, Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v6, v1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    move-wide v9, v7

    :goto_0
    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v11, v9, v11

    if-gez v11, :cond_5

    iget v11, v3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int/2addr v11, v5

    iget v12, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int/2addr v12, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v7

    :goto_1
    cmp-long v15, v13, v11

    if-gez v15, :cond_2

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v15, [B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v15, [B

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v15, v6

    if-eq v5, v6, :cond_1

    :cond_0
    move v2, v4

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_1

    :cond_2
    iget v13, v3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v5, v13, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :cond_3
    iget v13, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v6, v13, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :cond_4
    add-long/2addr v9, v11

    goto :goto_0

    :cond_5
    :goto_2
    return v2
.end method

.method public final f(JLcom/zkmnext/gamespace/internal/q40;I)Z
    .locals 9

    const/4 v0, 0x0

    if-ltz p4, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    int-to-long v1, p4

    add-long/2addr v1, p1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    if-gt p4, v1, :cond_1

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    const-wide/16 v6, 0x1

    add-long/2addr v6, p1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/a;->a(Lcom/zkmnext/gamespace/internal/e30;Lcom/zkmnext/gamespace/internal/q40;JJI)J

    move-result-wide p0

    const-wide/16 p2, -0x1

    cmp-long p0, p0, p2

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final h()B
    .locals 9

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v3, [B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_0
    iput v4, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_0
    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_1
    if-ge v2, v3, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-ne v0, v2, :cond_2

    :goto_2
    return v1

    :cond_2
    goto :goto_0
.end method

.method public final i(J)[B
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/e30;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o(J)Lcom/zkmnext/gamespace/internal/q40;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-int v0, p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e30;->x(I)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e30;->i(J)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 60
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 61
    iget p1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    .line 62
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    .line 63
    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne p1, v2, :cond_1

    .line 64
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    .line 65
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final read([BII)I
    .locals 6

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v0, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int v3, v2, v5

    invoke-static {p2, v2, v3, v1, p1}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    iget p1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr p1, v5

    iput p1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v3, v5

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget p2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    :cond_1
    :goto_0
    return v5
.end method

.method public final s()I
    .locals 9

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v1, p0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v5, [B

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v5, v1

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x18

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v7, v6

    add-int/lit8 v6, v1, 0x3

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    add-int/lit8 v8, v1, 0x4

    aget-byte v1, v5, v6

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v7

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v5, v2

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    if-ne v8, v4, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_1
    iput v8, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_0
    return v1

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final t()Lcom/zkmnext/gamespace/internal/e30;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e30;->x(I)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(J)V
    .locals 6

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr p1, v4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    :cond_0
    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v2

    iget v3, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    return v0
.end method

.method public final x(I)Lcom/zkmnext/gamespace/internal/q40;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    goto :goto_2

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    shl-int/lit8 v2, v3, 0x1

    new-array v2, v2, [I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v5, [B

    aput-object v5, v0, v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/sr4;

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/sr4;-><init>([[B[I)V

    :goto_2
    return-object p0
.end method

.method public final y(I)Lcom/zkmnext/gamespace/internal/or4;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr4;->b()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    iput-object v1, v1, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object v1, v1, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr p0, p1

    if-gt p0, v0, :cond_1

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    if-nez p0, :cond_3

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr4;->b()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    move-object v1, p0

    goto :goto_0

    :cond_2
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    :goto_0
    return-object v1
.end method
