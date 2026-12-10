.class public Lcom/zkmnext/gamespace/internal/q40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/q40;


# instance fields
.field public final i:[B

.field public transient j:I

.field public transient k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q40;->l:Lcom/zkmnext/gamespace/internal/q40;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    return-void
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/q40;->d([BI)I

    move-result p0

    return p0
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/q40;->h([BI)I

    move-result p0

    return p0
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/q40;->l(II)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/q40;)I
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/q40;->g(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ge v7, v8, :cond_2

    goto :goto_1

    :cond_1
    if-eq v0, v1, :cond_3

    if-ge v0, v1, :cond_2

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :cond_3
    :goto_2
    return v3
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length p0, p0

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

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

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q40;->a(Lcom/zkmnext/gamespace/internal/q40;)I

    move-result p0

    return p0
.end method

.method public d([BI)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/q40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v3, p0

    if-ne v1, v3, :cond_0

    invoke-virtual {p1, v2, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/q40;->k(I[BII)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public f()[B
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    return-object p0
.end method

.method public g(I)B
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public h([BI)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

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

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q40;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q40;->j:I

    :cond_0
    return v0
.end method

.method public j(ILcom/zkmnext/gamespace/internal/q40;I)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/q40;->k(I[BII)Z

    move-result p0

    return p0
.end method

.method public k(I[BII)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v0, p0

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_0

    invoke-static {p1, p3, p4, p0, p2}, Lcom/zkmnext/gamespace/internal/k01;->f(III[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l(II)Lcom/zkmnext/gamespace/internal/q40;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v2, v1

    if-gt p2, v2, :cond_2

    sub-int v3, p2, p1

    if-ltz v3, :cond_1

    if-nez p1, :cond_0

    if-eq p2, v2, :cond_4

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/q40;

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/nt;->q0([BII)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    goto :goto_1

    :cond_1
    const-string p0, "endIndex < beginIndex"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "endIndex > length("

    const/16 p1, 0x29

    invoke-static {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->f(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "beginIndex < 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q40;->f()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q40;->k:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public o(Lcom/zkmnext/gamespace/internal/e30;I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/e30;->H([BI)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v2, v1

    if-nez v2, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v8, 0x40

    if-ge v4, v2, :cond_2a

    aget-byte v9, v1, v4

    const v10, 0xfffd

    const/16 v11, 0xa0

    const/16 v12, 0x7f

    const/16 v13, 0x20

    const/16 v14, 0xd

    const/16 v15, 0xa

    const/high16 v3, 0x10000

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-ltz v9, :cond_9

    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v9, v15, :cond_2

    if-eq v9, v14, :cond_2

    if-ltz v9, :cond_1

    if-lt v9, v13, :cond_29

    :cond_1
    if-gt v12, v9, :cond_2

    if-lt v9, v11, :cond_29

    :cond_2
    if-ne v9, v10, :cond_3

    goto/16 :goto_5

    :cond_3
    if-ge v9, v3, :cond_4

    move/from16 v6, v17

    goto :goto_1

    :cond_4
    move/from16 v6, v16

    :goto_1
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-ge v4, v2, :cond_24

    aget-byte v6, v1, v4

    if-ltz v6, :cond_24

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v7, 0x1

    if-eq v7, v8, :cond_2a

    if-eq v6, v15, :cond_6

    if-eq v6, v14, :cond_6

    if-ltz v6, :cond_5

    if-lt v6, v13, :cond_29

    :cond_5
    if-gt v12, v6, :cond_6

    if-lt v6, v11, :cond_29

    :cond_6
    if-ne v6, v10, :cond_7

    goto/16 :goto_5

    :cond_7
    if-ge v6, v3, :cond_8

    move/from16 v6, v17

    goto :goto_3

    :cond_8
    move/from16 v6, v16

    :goto_3
    add-int/2addr v5, v6

    move v7, v9

    goto :goto_2

    :cond_9
    shr-int/lit8 v7, v9, 0x5

    const/4 v3, -0x2

    const/16 v10, 0x80

    if-ne v7, v3, :cond_11

    add-int/lit8 v3, v4, 0x1

    if-gt v2, v3, :cond_a

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_a
    aget-byte v3, v1, v3

    and-int/lit16 v7, v3, 0xc0

    if-ne v7, v10, :cond_10

    xor-int/lit16 v3, v3, 0xf80

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v3, v9

    if-ge v3, v10, :cond_b

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_d

    if-eq v3, v14, :cond_d

    if-ltz v3, :cond_c

    if-lt v3, v13, :cond_29

    :cond_c
    if-gt v12, v3, :cond_d

    if-lt v3, v11, :cond_29

    :cond_d
    const v6, 0xfffd

    if-ne v3, v6, :cond_e

    goto/16 :goto_5

    :cond_e
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_f

    move/from16 v16, v17

    :cond_f
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_4

    :cond_10
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_11
    shr-int/lit8 v7, v9, 0x4

    const v11, 0xe000

    const v12, 0xd800

    if-ne v7, v3, :cond_1b

    add-int/lit8 v3, v4, 0x2

    if-gt v2, v3, :cond_12

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_12
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_1a

    aget-byte v3, v1, v3

    and-int/lit16 v13, v3, 0xc0

    if-ne v13, v10, :cond_19

    const v10, -0x1e080

    xor-int/2addr v3, v10

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v3, v7

    shl-int/lit8 v9, v9, 0xc

    xor-int/2addr v3, v9

    const/16 v7, 0x800

    if-ge v3, v7, :cond_13

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_13
    if-gt v12, v3, :cond_14

    if-ge v3, v11, :cond_14

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_14
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_16

    if-eq v3, v14, :cond_16

    if-ltz v3, :cond_15

    const/16 v6, 0x20

    if-lt v3, v6, :cond_29

    :cond_15
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_16

    const/16 v6, 0xa0

    if-lt v3, v6, :cond_29

    :cond_16
    const v6, 0xfffd

    if-ne v3, v6, :cond_17

    goto/16 :goto_5

    :cond_17
    const/high16 v6, 0x10000

    if-ge v3, v6, :cond_18

    move/from16 v16, v17

    :cond_18
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_4

    :cond_19
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1a
    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1b
    shr-int/lit8 v7, v9, 0x3

    if-ne v7, v3, :cond_28

    add-int/lit8 v3, v4, 0x3

    if-gt v2, v3, :cond_1c

    if-ne v6, v8, :cond_29

    goto/16 :goto_6

    :cond_1c
    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v13, v7, 0xc0

    if-ne v13, v10, :cond_27

    add-int/lit8 v13, v4, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v14, v13, 0xc0

    if-ne v14, v10, :cond_26

    aget-byte v3, v1, v3

    and-int/lit16 v14, v3, 0xc0

    if-ne v14, v10, :cond_25

    const v10, 0x381f80

    xor-int/2addr v3, v10

    shl-int/lit8 v13, v13, 0x6

    xor-int/2addr v3, v13

    shl-int/lit8 v7, v7, 0xc

    xor-int/2addr v3, v7

    shl-int/lit8 v9, v9, 0x12

    xor-int/2addr v3, v9

    const v7, 0x10ffff

    if-le v3, v7, :cond_1d

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_1d
    if-gt v12, v3, :cond_1e

    if-ge v3, v11, :cond_1e

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_1e
    const/high16 v9, 0x10000

    if-ge v3, v9, :cond_1f

    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_1f
    add-int/lit8 v7, v6, 0x1

    if-eq v6, v8, :cond_2a

    if-eq v3, v15, :cond_21

    const/16 v6, 0xd

    if-eq v3, v6, :cond_21

    if-ltz v3, :cond_20

    const/16 v6, 0x20

    if-lt v3, v6, :cond_29

    :cond_20
    const/16 v6, 0x7f

    if-gt v6, v3, :cond_21

    const/16 v6, 0xa0

    if-lt v3, v6, :cond_29

    :cond_21
    const v6, 0xfffd

    if-ne v3, v6, :cond_22

    goto :goto_5

    :cond_22
    const/high16 v9, 0x10000

    if-ge v3, v9, :cond_23

    move/from16 v16, v17

    :cond_23
    add-int v5, v5, v16

    add-int/lit8 v4, v4, 0x4

    :cond_24
    :goto_4
    move v6, v7

    goto/16 :goto_0

    :cond_25
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_26
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_27
    if-ne v6, v8, :cond_29

    goto :goto_6

    :cond_28
    if-eq v6, v8, :cond_2a

    :cond_29
    :goto_5
    const/4 v5, -0x1

    :cond_2a
    :goto_6
    const-string v3, "\u2026]"

    const-string v4, "[size="

    const/16 v6, 0x5d

    const/4 v7, -0x1

    if-ne v5, v7, :cond_2e

    if-gt v2, v8, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hex="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gt v8, v2, :cond_2d

    if-eq v8, v2, :cond_2c

    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    const/4 v2, 0x0

    invoke-static {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/nt;->q0([BII)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    :cond_2c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_2d
    const-string v0, "endIndex > length("

    const/16 v1, 0x29

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/n61;->f(IILjava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_2e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q40;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\\"

    const-string v8, "\\\\"

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\n"

    const-string v8, "\\n"

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "\r"

    const-string v8, "\\r"

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[text="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    return-object v0
.end method
