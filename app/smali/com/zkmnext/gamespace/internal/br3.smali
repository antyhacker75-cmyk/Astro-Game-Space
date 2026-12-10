.class public final Lcom/zkmnext/gamespace/internal/br3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lcom/zkmnext/gamespace/internal/cr3;

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/br3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    if-ltz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->f(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->d(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    sget-object v2, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/nt;->v0([JJ)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v4, v1, v3

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v2

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-static {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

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

    int-to-long v4, v2

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v1

    and-int/2addr v6, v3

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aget-object v11, v11, v6

    invoke-static {v11, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_2

    :cond_1
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_3

    const/4 v6, -0x1

    :cond_2
    not-int p0, v6

    ushr-int/lit8 p0, p0, 0x1f

    return p0

    :cond_3
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/2addr v1, v3

    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v33, -0x3361d2af    # -8.2930312E7f

    mul-int v3, v3, v33

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v4, v3, 0x7f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    and-int v7, v5, v6

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v9, v9, v10

    rsub-int/lit8 v15, v11, 0x40

    shl-long/2addr v9, v15

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v12, v9

    int-to-long v9, v4

    const-wide v14, 0x101010101010101L

    mul-long v2, v9, v14

    const/16 v27, 0x0

    xor-long/2addr v2, v12

    sub-long v14, v2, v14

    not-long v2, v2

    and-long/2addr v14, v2

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v28

    :goto_2
    const-wide/16 v17, 0x0

    cmp-long v20, v14, v17

    if-eqz v20, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v17

    shr-int/lit8 v17, v17, 0x3

    add-int v17, v7, v17

    and-int v17, v17, v6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aget-object v2, v2, v17

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-wide/16 v2, 0x1

    sub-long v2, v14, v2

    and-long/2addr v14, v2

    goto :goto_2

    :cond_1
    not-long v2, v12

    const/4 v14, 0x6

    shl-long/2addr v2, v14

    and-long/2addr v12, v2

    and-long v12, v12, v28

    cmp-long v2, v12, v17

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/br3;->e(I)I

    move-result v17

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    const-wide/16 v35, 0xff

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v8, v17, 0x3

    aget-wide v14, v1, v8

    and-int/lit8 v1, v17, 0x7

    shl-int/lit8 v1, v1, 0x3

    shr-long/2addr v14, v1

    and-long v14, v14, v35

    const-wide/16 v18, 0xfe

    cmp-long v1, v14, v18

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    if-le v1, v3, :cond_9

    iget v8, v0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    int-to-long v14, v8

    const/4 v8, 0x5

    shl-long/2addr v14, v8

    move/from16 v22, v3

    const/16 v34, 0x7

    int-to-long v2, v1

    const-wide/16 v23, 0x19

    mul-long v2, v2, v23

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    iget v2, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v2, 0x7

    shr-int/lit8 v8, v8, 0x3

    move/from16 v14, v27

    :goto_3
    if-ge v14, v8, :cond_2

    aget-wide v6, v1, v14

    and-long v6, v6, v28

    not-long v11, v6

    ushr-long v6, v6, v34

    add-long/2addr v11, v6

    const-wide v6, -0x101010101010102L

    and-long/2addr v11, v6

    aput-wide v11, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_2
    move/from16 v15, v27

    const-wide/16 v25, 0x80

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->A0([J)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    aget-wide v11, v1, v7

    const-wide v31, 0xffffffffffffffL

    and-long v11, v11, v31

    const-wide/high16 v20, -0x100000000000000L

    or-long v11, v11, v20

    aput-wide v11, v1, v7

    aget-wide v7, v1, v15

    aput-wide v7, v1, v6

    move v6, v15

    :goto_4
    if-eq v6, v2, :cond_8

    shr-int/lit8 v7, v6, 0x3

    aget-wide v11, v1, v7

    and-int/lit8 v8, v6, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long/2addr v11, v8

    and-long v11, v11, v35

    cmp-long v17, v11, v25

    if-eqz v17, :cond_5

    cmp-long v11, v11, v18

    if-eqz v11, :cond_3

    goto :goto_6

    :cond_3
    aget-object v11, v3, v6

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_5

    :cond_4
    move v11, v15

    :goto_5
    mul-int v11, v11, v33

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/br3;->e(I)I

    move-result v17

    and-int/2addr v12, v2

    sub-int v20, v17, v12

    and-int v20, v20, v2

    div-int/lit8 v4, v20, 0x8

    sub-int v12, v6, v12

    and-int/2addr v12, v2

    div-int/lit8 v12, v12, 0x8

    const-wide/high16 v27, -0x8000000000000000L

    if-ne v4, v12, :cond_6

    and-int/lit8 v11, v11, 0x7f

    int-to-long v11, v11

    aget-wide v29, v1, v7

    shl-long v13, v35, v8

    not-long v13, v13

    and-long v29, v29, v13

    shl-long/2addr v11, v8

    or-long v29, v29, v11

    aput-wide v29, v1, v7

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-wide v7, v1, v15

    and-long v7, v7, v31

    or-long v7, v7, v27

    aput-wide v7, v1, v4

    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v2

    move-object/from16 v29, v3

    goto :goto_8

    :cond_6
    shr-int/lit8 v4, v17, 0x3

    aget-wide v12, v1, v4

    and-int/lit8 v14, v17, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long v29, v12, v14

    and-long v29, v29, v35

    cmp-long v20, v29, v25

    if-nez v20, :cond_7

    and-int/lit8 v11, v11, 0x7f

    move/from16 v20, v2

    move-object/from16 v29, v3

    int-to-long v2, v11

    move-wide/from16 v23, v2

    shl-long v2, v35, v14

    not-long v2, v2

    and-long/2addr v12, v2

    shl-long v23, v23, v14

    or-long v12, v12, v23

    aput-wide v12, v1, v4

    aget-wide v2, v1, v7

    shl-long v12, v35, v8

    not-long v11, v12

    and-long/2addr v2, v11

    shl-long v11, v25, v8

    or-long/2addr v2, v11

    aput-wide v2, v1, v7

    aget-object v2, v29, v6

    aput-object v2, v29, v17

    const/4 v2, 0x0

    aput-object v2, v29, v6

    goto :goto_7

    :cond_7
    move/from16 v20, v2

    move-object/from16 v29, v3

    and-int/lit8 v11, v11, 0x7f

    int-to-long v2, v11

    shl-long v7, v35, v14

    not-long v7, v7

    and-long/2addr v12, v7

    shl-long/2addr v2, v14

    or-long/2addr v12, v2

    aput-wide v12, v1, v4

    aget-object v2, v29, v17

    aget-object v3, v29, v6

    aput-object v3, v29, v17

    aput-object v2, v29, v6

    add-int/lit8 v6, v6, -0x1

    :goto_7
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-wide v3, v1, v15

    and-long v3, v3, v31

    or-long v3, v3, v27

    aput-wide v3, v1, v2

    add-int/lit8 v6, v6, 0x1

    :goto_8
    move/from16 v2, v20

    move-object/from16 v3, v29

    goto/16 :goto_4

    :cond_8
    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    goto/16 :goto_c

    :cond_9
    const/16 v34, 0x7

    :cond_a
    move/from16 v15, v27

    const-wide/16 v25, 0x80

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/oo4;->c(I)I

    move-result v1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br3;->f(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    move v8, v15

    :goto_9
    if-ge v8, v4, :cond_d

    shr-int/lit8 v11, v8, 0x3

    aget-wide v11, v14, v11

    and-int/lit8 v13, v8, 0x7

    shl-int/lit8 v13, v13, 0x3

    shr-long/2addr v11, v13

    and-long v11, v11, v35

    cmp-long v11, v11, v25

    if-gez v11, :cond_c

    aget-object v11, v3, v8

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_a

    :cond_b
    move v12, v15

    :goto_a
    mul-int v12, v12, v33

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/br3;->e(I)I

    move-result v13

    and-int/lit8 v12, v12, 0x7f

    move-object/from16 v17, v1

    int-to-long v1, v12

    shr-int/lit8 v12, v13, 0x3

    and-int/lit8 v18, v13, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v17, v12

    move-wide/from16 v21, v1

    shl-long v1, v35, v18

    not-long v1, v1

    and-long v19, v19, v1

    shl-long v21, v21, v18

    or-long v19, v19, v21

    aput-wide v19, v17, v12

    add-int/lit8 v1, v13, -0x7

    and-int/2addr v1, v7

    and-int/lit8 v2, v7, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v19, v17, v1

    aput-object v11, v6, v13

    goto :goto_b

    :cond_c
    move-object/from16 v17, v1

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v17

    goto :goto_9

    :cond_d
    :goto_c
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/br3;->e(I)I

    move-result v17

    goto :goto_d

    :cond_e
    move/from16 v15, v27

    const-wide/16 v25, 0x80

    const/16 v34, 0x7

    :goto_d
    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v3, v17, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v17, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v35

    cmp-long v7, v7, v25

    if-nez v7, :cond_f

    move/from16 v15, v16

    :cond_f
    sub-int/2addr v1, v15

    iput v1, v0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    shl-long v12, v35, v6

    not-long v7, v12

    and-long/2addr v4, v7

    shl-long/2addr v9, v6

    or-long/2addr v4, v9

    aput-wide v4, v2, v3

    add-int/lit8 v1, v17, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v4, v2, v1

    :cond_10
    return v17

    :cond_11
    move/from16 v22, v3

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v3, p1, 0x3

    and-int/lit8 v4, p1, 0x7

    shl-int/lit8 v4, v4, 0x3

    aget-wide v5, v2, v3

    ushr-long/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    aget-wide v2, v2, v3

    rsub-int/lit8 v7, v4, 0x40

    shl-long/2addr v2, v7

    int-to-long v7, v4

    neg-long v7, v7

    const/16 v4, 0x3f

    shr-long/2addr v7, v4

    and-long/2addr v2, v7

    or-long/2addr v5, v2

    not-long v2, v5

    const/4 v4, 0x7

    shl-long/2addr v2, v4

    and-long/2addr v5, v2

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p0

    and-int/2addr p1, v0

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/2addr p1, v1

    and-int/2addr p1, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/br3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/br3;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/br3;->d:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v2

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public final f(I)V
    .locals 9

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->d(I)I

    move-result p1

    const/4 v1, 0x7

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    if-nez p1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    goto :goto_1

    :cond_1
    add-int/lit8 v1, p1, 0xf

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v2, v1, 0x3

    new-array v1, v2, [J

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v0, v2, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v2, p1, 0x7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v3, v1, v0

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/br3;->f:I

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    move v3, v2

    move v4, v3

    :goto_0
    aget-wide v5, p0, v3

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v3, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :cond_0
    move v10, v2

    :goto_2
    add-int/2addr v4, v10

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_5

    :cond_3
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move v4, v2

    :cond_5
    return v4
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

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

    int-to-long v4, v2

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v1

    and-int/2addr v6, v3

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aget-object v11, v11, v6

    invoke-static {v11, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_2

    :cond_1
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_4

    const/4 v6, -0x1

    :cond_2
    if-ltz v6, :cond_3

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/2addr v1, v3

    goto :goto_1
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/br3;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br3;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const v2, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x7f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v6, v1, 0x7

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

    int-to-long v4, v2

    const-wide v9, 0x101010101010101L

    mul-long/2addr v4, v9

    xor-long/2addr v4, v7

    sub-long v9, v4, v9

    not-long v4, v4

    and-long/2addr v9, v4

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v4

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v1

    and-int/2addr v6, v3

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    aget-object v11, v11, v6

    invoke-static {v11, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-wide/16 v11, 0x1

    sub-long v11, v9, v11

    and-long/2addr v9, v11

    goto :goto_2

    :cond_1
    not-long v9, v7

    const/4 v6, 0x6

    shl-long/2addr v9, v6

    and-long/2addr v7, v9

    and-long/2addr v7, v4

    cmp-long v4, v7, v11

    if-eqz v4, :cond_4

    const/4 v6, -0x1

    :cond_2
    not-int p1, v6

    ushr-int/lit8 p1, p1, 0x1f

    if-ltz v6, :cond_3

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/br3;->m(I)V

    :cond_3
    return p1

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/2addr v1, v3

    goto :goto_1
.end method

.method public final m(I)V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/br3;->d:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/br3;->c:I

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v0, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v6, v6

    and-long/2addr v4, v6

    const-wide/16 v6, 0xfe

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    aput-wide v4, v0, v2

    add-int/lit8 v2, p1, -0x7

    and-int/2addr v2, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x3

    aput-wide v4, v0, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    aget-wide v8, v3, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    if-eqz v7, :cond_0

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v14, -0x1

    if-ne v7, v14, :cond_1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    if-ne v13, v0, :cond_2

    const-string v13, "(this)"

    goto :goto_2

    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
