.class public final Lcom/zkmnext/gamespace/internal/cb0;
.super Lcom/zkmnext/gamespace/internal/eb0;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/eb0;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->j:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cb0;->e:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cb0;->h:I

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long/2addr v3, v7

    add-int/lit8 v1, v0, 0x2

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x10

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x3

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x18

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x4

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x28

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v1, v0, 0x6

    aget-byte v1, p0, v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    const/16 v7, 0x30

    shl-long/2addr v1, v7

    or-long/2addr v3, v1

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v3, v0

    return-wide v3

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final B()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->D()I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->D()I

    move-result p0

    return p0
.end method

.method public final D()I
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    goto :goto_2

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_4

    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v4, v2

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v0, 0x4

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x15

    xor-int/2addr v4, v2

    if-gez v4, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v0, 0x5

    aget-byte v1, v3, v1

    shl-int/lit8 v5, v1, 0x1c

    xor-int/2addr v4, v5

    const v5, 0xfe03f80

    xor-int/2addr v4, v5

    if-gez v1, :cond_5

    add-int/lit8 v1, v0, 0x6

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x7

    aget-byte v1, v3, v1

    if-gez v1, :cond_5

    add-int/lit8 v1, v0, 0x8

    aget-byte v2, v3, v2

    if-gez v2, :cond_6

    add-int/lit8 v2, v0, 0x9

    aget-byte v1, v3, v1

    if-gez v1, :cond_5

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v3, v2

    if-gez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->F()J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_2

    :cond_5
    :goto_0
    move v1, v2

    :cond_6
    :goto_1
    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    :goto_2
    return v4
.end method

.method public final E()J
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    if-eq v1, v0, :cond_9

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    int-to-long v6, v4

    return-wide v6

    :cond_0
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-lt v1, v5, :cond_9

    add-int/lit8 v5, v0, 0x2

    aget-byte v1, v3, v2

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v4, v1

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v0, 0x3

    aget-byte v1, v3, v5

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    int-to-long v6, v4

    move v5, v2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v5, v0, 0x4

    aget-byte v1, v3, v2

    shl-int/lit8 v1, v1, 0x15

    xor-int/2addr v4, v1

    if-gez v4, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    :goto_0
    int-to-long v6, v4

    goto/16 :goto_3

    :cond_3
    int-to-long v1, v4

    add-int/lit8 v4, v0, 0x5

    aget-byte v5, v3, v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v1, v5

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-ltz v5, :cond_4

    const-wide/32 v6, 0xfe03f80

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v0, 0x6

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x23

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v6

    if-gez v4, :cond_5

    const-wide v6, -0x7f01fc080L

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v0, 0x7

    aget-byte v5, v3, v5

    int-to-long v8, v5

    const/16 v5, 0x2a

    shl-long/2addr v8, v5

    xor-long/2addr v1, v8

    cmp-long v5, v1, v6

    if-ltz v5, :cond_6

    const-wide v6, 0x3f80fe03f80L

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v0, 0x8

    aget-byte v4, v3, v4

    int-to-long v8, v4

    const/16 v4, 0x31

    shl-long/2addr v8, v4

    xor-long/2addr v1, v8

    cmp-long v4, v1, v6

    if-gez v4, :cond_7

    const-wide v6, -0x1fc07f01fc080L

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v0, 0x9

    aget-byte v5, v3, v5

    int-to-long v8, v5

    const/16 v5, 0x38

    shl-long/2addr v8, v5

    xor-long/2addr v1, v8

    cmp-long v5, v1, v6

    if-ltz v5, :cond_8

    const-wide v6, 0xfe03f80fe03f80L

    :goto_1
    xor-long/2addr v6, v1

    move v5, v4

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v0, 0xa

    aget-byte v0, v3, v4

    int-to-long v3, v0

    const/16 v0, 0x3f

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_9

    const-wide v6, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    :goto_2
    xor-long/2addr v6, v1

    :goto_3
    iput v5, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->F()J

    move-result-wide v6

    :goto_4
    return-wide v6
.end method

.method public final F()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    if-eq v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->c()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final G(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    return-void

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->d()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final a(I)V
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cb0;->i:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cb0;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->j:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->e:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    :goto_0
    return-void
.end method

.method public final e(I)I
    .locals 2

    if-ltz p1, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->h:I

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-le p1, v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->j:I

    if-gt v1, p1, :cond_2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->j:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->e:I

    if-gt v1, v0, :cond_1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    :goto_0
    return p1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->d()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final f()Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/p40;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    if-lez v0, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/o40;->b([BII)Lcom/zkmnext/gamespace/internal/p40;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_3
    if-nez v0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    array-length v0, p0

    if-nez v0, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/p40;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/p40;-><init>([B)V

    :goto_1
    return-object v1

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->d()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final h()D
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->B()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->z()I

    move-result p0

    return p0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()F
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->B()I

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->z()I

    move-result p0

    return p0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final r()J
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->E()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v2, v0

    return-wide v2
.end method

.method public final s()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    return-object v1

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->d()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    invoke-virtual {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hq5;->x([BII)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    :goto_1
    return-object v1

    :cond_2
    if-gtz v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->d()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final u()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->i:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->i:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    :goto_0
    return v0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result p0

    return p0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(I)Z
    .locals 5

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/cb0;->G(I)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    if-nez p1, :cond_9

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cb0;->a(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->y()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cb0;->a(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cb0;->C()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cb0;->G(I)V

    goto :goto_2

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cb0;->G(I)V

    goto :goto_2

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    const/16 v3, 0xa

    if-lt p1, v3, :cond_7

    :goto_0
    if-ge v1, v3, :cond_6

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    aget-byte p1, v0, p1

    if-gez p1, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->c()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_7
    :goto_1
    if-ge v1, v3, :cond_c

    iget p1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    if-eq p1, v4, :cond_b

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_a

    :cond_8
    :goto_2
    move v1, v2

    :cond_9
    :goto_3
    return v1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->c()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final z()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cb0;->g:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cb0;->d:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v1, p0

    return v1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method
