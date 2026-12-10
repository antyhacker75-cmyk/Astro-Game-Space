.class public final Lcom/zkmnext/gamespace/internal/iq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:[J

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/iq3;-><init>(IB)V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 3

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "Capacity must be a positive value."

    if-eq p2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    sget-object p2, Lcom/zkmnext/gamespace/internal/ey2;->a:[I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iq3;->f(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    sget-object p2, Lcom/zkmnext/gamespace/internal/sd3;->a:[J

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    if-ltz p1, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iq3;->f(I)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(I)Z
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    const v22, -0x3361d2af    # -8.2930312E7f

    mul-int v3, v3, v22

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    and-int v7, v5, v6

    const/16 v17, 0x0

    :goto_0
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v12, v7, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    const/16 v37, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-wide v10, v10, v11

    rsub-int/lit8 v16, v12, 0x40

    shl-long v10, v10, v16

    const/16 v36, 0x0

    int-to-long v8, v12

    neg-long v8, v8

    const/16 v12, 0x3f

    shr-long/2addr v8, v12

    and-long/2addr v10, v8

    or-long/2addr v13, v10

    int-to-long v8, v3

    const-wide v20, 0x101010101010101L

    mul-long v10, v8, v20

    xor-long/2addr v10, v13

    sub-long v18, v10, v20

    not-long v10, v10

    and-long v18, v18, v10

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v15

    :goto_1
    const-wide/16 v20, 0x0

    cmp-long v12, v18, v20

    if-eqz v12, :cond_0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v7

    and-int/2addr v12, v6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v12

    if-eq v4, v1, :cond_d

    const-wide/16 v20, 0x1

    sub-long v20, v18, v20

    and-long v18, v18, v20

    goto :goto_1

    :cond_0
    not-long v10, v13

    const/4 v4, 0x6

    shl-long/2addr v10, v4

    and-long/2addr v13, v10

    and-long/2addr v13, v15

    cmp-long v4, v13, v20

    const/16 v10, 0x8

    if-eqz v4, :cond_f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v12

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    const-wide/16 v39, 0xff

    const/16 v38, 0x7

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v11, v12, 0x3

    aget-wide v20, v3, v11

    and-int/lit8 v3, v12, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v20, v20, v3

    and-long v20, v20, v39

    const-wide/16 v23, 0xfe

    cmp-long v3, v20, v23

    if-eqz v3, :cond_b

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    if-le v3, v10, :cond_7

    iget v11, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    int-to-long v11, v11

    const/16 v17, 0x5

    shl-long v11, v11, v17

    const-wide/16 v41, 0x80

    int-to-long v6, v3

    const-wide/16 v25, 0x19

    mul-long v6, v6, v25

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget v6, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v7, [I

    add-int/lit8 v11, v6, 0x7

    shr-int/lit8 v4, v11, 0x3

    move/from16 v12, v36

    :goto_2
    if-ge v12, v4, :cond_1

    aget-wide v25, v3, v12

    move/from16 v27, v10

    and-long v10, v25, v15

    not-long v13, v10

    ushr-long v10, v10, v38

    add-long/2addr v13, v10

    const-wide v10, -0x101010101010102L

    and-long/2addr v13, v10

    aput-wide v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v27

    goto :goto_2

    :cond_1
    move/from16 v27, v10

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->A0([J)I

    move-result v10

    add-int/lit8 v11, v10, -0x1

    aget-wide v12, v3, v11

    const-wide v17, 0xffffffffffffffL

    and-long v12, v12, v17

    const-wide/high16 v28, -0x100000000000000L

    or-long v12, v12, v28

    aput-wide v12, v3, v11

    aget-wide v11, v3, v36

    aput-wide v11, v3, v10

    move/from16 v10, v36

    :goto_3
    if-eq v10, v6, :cond_6

    shr-int/lit8 v11, v10, 0x3

    aget-wide v12, v3, v11

    and-int/lit8 v14, v10, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v39

    cmp-long v19, v12, v41

    if-eqz v19, :cond_2

    cmp-long v12, v12, v23

    if-eqz v12, :cond_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move v4, v6

    move-object/from16 v28, v7

    goto/16 :goto_5

    :cond_3
    aget v12, v7, v10

    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    mul-int v12, v12, v22

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v19

    and-int/2addr v13, v6

    sub-int v28, v19, v13

    and-int v28, v28, v6

    div-int/lit8 v4, v28, 0x8

    sub-int v13, v10, v13

    and-int/2addr v13, v6

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v30, -0x8000000000000000L

    if-ne v4, v13, :cond_4

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v32, v3, v11

    move v4, v6

    move-object/from16 v28, v7

    shl-long v6, v39, v14

    not-long v6, v6

    and-long v32, v32, v6

    shl-long/2addr v12, v14

    or-long v32, v32, v12

    aput-wide v32, v3, v11

    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v3, v36

    and-long v11, v11, v17

    or-long v11, v11, v30

    aput-wide v11, v3, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    move v4, v6

    move-object/from16 v28, v7

    shr-int/lit8 v15, v19, 0x3

    aget-wide v32, v3, v15

    and-int/lit8 v7, v19, 0x7

    shl-int/lit8 v16, v7, 0x3

    shr-long v34, v32, v16

    and-long v34, v34, v39

    cmp-long v13, v34, v41

    and-int/lit8 v12, v12, 0x7f

    if-nez v13, :cond_5

    int-to-long v12, v12

    shl-long v6, v39, v16

    not-long v6, v6

    and-long v32, v32, v6

    shl-long v12, v12, v16

    or-long v32, v32, v12

    aput-wide v32, v3, v15

    aget-wide v6, v3, v11

    shl-long v12, v39, v14

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long v12, v41, v14

    or-long/2addr v6, v12

    aput-wide v6, v3, v11

    aget v6, v28, v10

    aput v6, v28, v19

    aput v36, v28, v10

    goto :goto_4

    :cond_5
    int-to-long v6, v12

    shl-long v13, v39, v16

    not-long v11, v13

    and-long v32, v32, v11

    shl-long v6, v6, v16

    or-long v32, v32, v6

    aput-wide v32, v3, v15

    aget v6, v28, v19

    aget v7, v28, v10

    aput v7, v28, v19

    aput v6, v28, v10

    add-int/lit8 v10, v10, -0x1

    :goto_4
    array-length v6, v3

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v3, v36

    and-long v11, v11, v17

    or-long v11, v11, v30

    aput-wide v11, v3, v6

    add-int/lit8 v10, v10, 0x1

    :goto_5
    move v6, v4

    move-object/from16 v7, v28

    goto/16 :goto_3

    :cond_6
    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    goto/16 :goto_8

    :cond_7
    const-wide/16 v41, 0x80

    :cond_8
    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/oo4;->c(I)I

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v6, [I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/iq3;->f(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v10, [I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    move/from16 v12, v36

    :goto_6
    if-ge v12, v7, :cond_a

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v4, v13

    and-int/lit8 v17, v12, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v13, v13, v17

    and-long v13, v13, v39

    cmp-long v13, v13, v41

    if-gez v13, :cond_9

    aget v13, v6, v12

    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    move-result v14

    mul-int v14, v14, v22

    shl-int/lit8 v17, v14, 0x10

    xor-int v14, v14, v17

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    int-to-long v3, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v23, v15, 0x7

    shl-int/lit8 v23, v23, 0x3

    aget-wide v27, v19, v14

    move-wide/from16 v20, v3

    shl-long v3, v39, v23

    not-long v3, v3

    and-long v27, v27, v3

    shl-long v20, v20, v23

    or-long v27, v27, v20

    aput-wide v27, v19, v14

    add-int/lit8 v3, v15, -0x7

    and-int/2addr v3, v11

    and-int/lit8 v4, v11, 0x7

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x3

    aput-wide v27, v19, v3

    aput v13, v10, v15

    goto :goto_7

    :cond_9
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    goto :goto_6

    :cond_a
    :goto_8
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/iq3;->e(I)I

    move-result v12

    goto :goto_9

    :cond_b
    const-wide/16 v41, 0x80

    :goto_9
    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v5, v12, 0x3

    aget-wide v6, v4, v5

    and-int/lit8 v10, v12, 0x7

    shl-int/lit8 v10, v10, 0x3

    shr-long v13, v6, v10

    and-long v13, v13, v39

    cmp-long v11, v13, v41

    if-nez v11, :cond_c

    move/from16 v11, v37

    goto :goto_a

    :cond_c
    move/from16 v11, v36

    :goto_a
    sub-int/2addr v3, v11

    iput v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    shl-long v13, v39, v10

    not-long v13, v13

    and-long/2addr v6, v13

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    aput-wide v6, v4, v5

    add-int/lit8 v5, v12, -0x7

    and-int/2addr v5, v3

    and-int/lit8 v3, v3, 0x7

    add-int/2addr v5, v3

    shr-int/lit8 v5, v5, 0x3

    aput-wide v6, v4, v5

    :cond_d
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v3, [I

    aput v1, v3, v12

    iget v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    if-ne v0, v2, :cond_e

    move/from16 v37, v36

    :cond_e
    return v37

    :cond_f
    move/from16 v27, v10

    add-int/lit8 v17, v17, 0x8

    add-int v7, v7, v17

    and-int/2addr v7, v6

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    sget-object v1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    if-eq v0, v1, :cond_0

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/nt;->v0([JJ)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    shl-int/lit8 v1, v1, 0x3

    aget-wide v3, v0, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v1

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    return-void
.end method

.method public final c(I)Z
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    int-to-long v4, v1

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_2

    const/4 v6, -0x1

    :cond_1
    not-int p0, v6

    ushr-int/lit8 p0, p0, 0x1f

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final d(J)Z
    .locals 13

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    int-to-long v4, v1

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v11, [J

    aget-wide v11, v11, v6

    cmp-long v11, v11, p1

    if-eqz v11, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_2

    const/4 v6, -0x1

    :cond_1
    not-int p0, v6

    ushr-int/lit8 p0, p0, 0x1f

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final e(I)I
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v6, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x7

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    if-eqz v9, :cond_1

    and-int v9, p1, v1

    :goto_0
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v11, v9, 0x3

    and-int/lit8 v12, v9, 0x7

    shl-int/lit8 v12, v12, 0x3

    aget-wide v13, v10, v11

    ushr-long/2addr v13, v12

    add-int/lit8 v11, v11, 0x1

    aget-wide v10, v10, v11

    rsub-int/lit8 v15, v12, 0x40

    shl-long/2addr v10, v15

    const-wide/16 v16, 0x0

    int-to-long v2, v12

    neg-long v2, v2

    shr-long/2addr v2, v6

    and-long/2addr v10, v2

    or-long/2addr v13, v10

    not-long v2, v13

    shl-long/2addr v2, v8

    and-long/2addr v13, v2

    and-long/2addr v13, v4

    cmp-long v2, v13, v16

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v9, v0

    and-int/2addr v9, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x8

    add-int/2addr v9, v7

    and-int/2addr v9, v1

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    and-int v2, p1, v1

    :goto_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v10, v2, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v11, v3, v9

    ushr-long/2addr v11, v10

    add-int/lit8 v9, v9, 0x1

    aget-wide v13, v3, v9

    rsub-int/lit8 v3, v10, 0x40

    shl-long/2addr v13, v3

    int-to-long v9, v10

    neg-long v9, v9

    shr-long/2addr v9, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    not-long v9, v11

    shl-long/2addr v9, v8

    and-long/2addr v11, v9

    and-long/2addr v11, v4

    cmp-long v3, v11, v16

    if-eqz v3, :cond_2

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    and-int v9, v2, v1

    :goto_2
    return v9

    :cond_2
    add-int/lit8 v7, v7, 0x8

    add-int/2addr v2, v7

    and-int/2addr v2, v1

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    const/4 v7, 0x7

    const/16 v8, 0x8

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_4

    if-eq v1, v0, :cond_9

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/iq3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/iq3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    invoke-static {v2, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_a

    check-cast v1, Lcom/zkmnext/gamespace/internal/iq3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    if-ne v2, v13, :cond_a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_9

    move v14, v11

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v3, v0, v14

    const-wide/16 v17, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_3

    sub-int v5, v14, v13

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v11

    :goto_1
    if-ge v6, v5, :cond_2

    and-long v19, v3, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_1

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v6

    aget-wide v9, v2, v19

    invoke-virtual {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/iq3;->d(J)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_1
    shr-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v8, :cond_9

    :cond_3
    if-eq v14, v13, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    if-eq v1, v0, :cond_9

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/iq3;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/iq3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    invoke-static {v2, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_a

    check-cast v1, Lcom/zkmnext/gamespace/internal/iq3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    if-ne v2, v3, :cond_a

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_9

    move v4, v11

    :goto_2
    aget-wide v5, v0, v4

    not-long v9, v5

    shl-long/2addr v9, v7

    and-long/2addr v9, v5

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_8

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v11

    :goto_3
    if-ge v10, v9, :cond_7

    and-long v13, v5, v17

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v4, 0x3

    add-int/2addr v13, v10

    aget v13, v2, v13

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_6
    shr-long/2addr v5, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    if-ne v9, v8, :cond_9

    :cond_8
    if-eq v4, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    move v11, v12

    :cond_a
    return v11
.end method

.method public final f(I)V
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    const-wide/16 v1, 0xff

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-lez p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->d(I)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    if-nez p1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v5, v0, 0x3

    new-array v0, v5, [J

    invoke-static {v0, v6, v5, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v0, v3

    shl-long/2addr v1, v4

    not-long v7, v1

    and-long/2addr v5, v7

    or-long/2addr v5, v1

    aput-wide v5, v0, v3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    if-lez p1, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->d(I)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v6

    :goto_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    if-nez p1, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    goto :goto_3

    :cond_4
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v5, v0, 0x3

    new-array v0, v5, [J

    invoke-static {v0, v6, v5, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v0, v3

    shl-long/2addr v1, v4

    not-long v7, v1

    and-long/2addr v5, v7

    or-long/2addr v5, v1

    aput-wide v5, v0, v3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->f:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final g(I)Z
    .locals 13

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x7f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    ushr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v4, v5

    ushr-long/2addr v7, v6

    add-int/lit8 v5, v5, 0x1

    aget-wide v4, v4, v5

    rsub-int/lit8 v9, v6, 0x40

    shl-long/2addr v4, v9

    int-to-long v9, v6

    neg-long v9, v9

    const/16 v6, 0x3f

    shr-long/2addr v9, v6

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    int-to-long v4, v1

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v0

    and-int/2addr v6, v2

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v6

    if-eq v11, p1, :cond_1

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_1

    :cond_0
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_1
    not-int p1, v6

    ushr-int/lit8 p1, p1, 0x1f

    if-ltz v6, :cond_2

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/iq3;->h(I)V

    :cond_2
    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/2addr v0, v3

    and-int/2addr v0, v2

    goto :goto_0
.end method

.method public final h(I)V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->e:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    iget p0, p0, Lcom/zkmnext/gamespace/internal/iq3;->d:I

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v0, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v5, v5

    and-long/2addr v3, v5

    const-wide/16 v5, 0xfe

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    aput-wide v3, v0, v1

    add-int/lit8 p1, p1, -0x7

    and-int/2addr p1, p0

    and-int/lit8 p0, p0, 0x7

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x3

    aput-wide v3, v0, p1

    return-void
.end method

.method public final hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    const-wide/16 v4, 0xff

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    if-eqz v11, :cond_3

    check-cast v1, [J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v11, v0

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_7

    move v12, v7

    move v13, v12

    :goto_0
    aget-wide v14, v0, v12

    const-wide/16 v16, 0x80

    not-long v2, v14

    shl-long/2addr v2, v6

    and-long/2addr v2, v14

    and-long/2addr v2, v9

    cmp-long v2, v2, v9

    if-eqz v2, :cond_2

    sub-int v2, v12, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    move v3, v7

    :goto_1
    if-ge v3, v2, :cond_1

    and-long v18, v14, v4

    cmp-long v18, v18, v16

    if-gez v18, :cond_0

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v3

    aget-wide v18, v1, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    add-int v13, v18, v13

    :cond_0
    shr-long/2addr v14, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v2, v8, :cond_8

    :cond_2
    if-eq v12, v11, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    check-cast v1, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    move v3, v7

    move v13, v3

    :goto_2
    aget-wide v11, v0, v3

    not-long v14, v11

    shl-long/2addr v14, v6

    and-long/2addr v14, v11

    and-long/2addr v14, v9

    cmp-long v14, v14, v9

    if-eqz v14, :cond_6

    sub-int v14, v3, v2

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_5

    and-long v18, v11, v4

    cmp-long v18, v18, v16

    if-gez v18, :cond_4

    shl-int/lit8 v18, v3, 0x3

    add-int v18, v18, v15

    aget v18, v1, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->hashCode(I)I

    move-result v18

    add-int v13, v18, v13

    :cond_4
    shr-long/2addr v11, v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    if-ne v14, v8, :cond_8

    :cond_6
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move v13, v7

    :cond_8
    return v13
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iq3;->c:Ljava/lang/Object;

    const-string v8, "["

    const-string v11, "..."

    const/4 v12, -0x1

    const-string v13, ", "

    const/16 v14, 0x8

    const-string v15, "]"

    const-wide/16 v16, 0x80

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/iq3;->a:B

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, [J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v8, 0x0

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v6, v0, v8

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v6

    shl-long/2addr v9, v5

    and-long/2addr v9, v6

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_4

    sub-int v9, v8, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_3

    and-long v22, v6, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_2

    shl-int/lit8 v22, v8, 0x3

    add-int v22, v22, v10

    move/from16 v23, v5

    move-wide/from16 v24, v6

    aget-wide v5, v1, v22

    if-eqz v4, :cond_0

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    if-ne v4, v12, :cond_1

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_1
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v23, v5

    move-wide/from16 v24, v6

    :goto_2
    shr-long v24, v24, v14

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v23

    move-wide/from16 v6, v24

    goto :goto_1

    :cond_3
    move/from16 v23, v5

    if-ne v9, v14, :cond_5

    goto :goto_3

    :cond_4
    move/from16 v23, v5

    :goto_3
    if-eq v8, v3, :cond_5

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v23

    goto :goto_0

    :cond_5
    :goto_4
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_6
    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, [I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iq3;->b:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_c

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v0, v4

    not-long v8, v6

    shl-long v8, v8, v23

    and-long/2addr v8, v6

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_b

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_a

    and-long v24, v6, v18

    cmp-long v10, v24, v16

    if-gez v10, :cond_9

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget v10, v1, v10

    if-eqz v5, :cond_7

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_7
    if-ne v5, v12, :cond_8

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_9
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_a
    if-ne v8, v14, :cond_c

    :cond_b
    if-eq v4, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    return-object v0
.end method
