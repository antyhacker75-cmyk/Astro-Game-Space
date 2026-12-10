.class public final Lcom/zkmnext/gamespace/internal/tq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->x:[J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    if-ltz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/oo4;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->f(I)V

    return-void

    :cond_0
    const-string p0, "Capacity must be a positive value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->d(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    int-to-long v3, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v3, v7

    aput-wide v3, p1, v1

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    aget-wide v7, p1, v2

    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v7, v9

    int-to-long v9, v1

    and-long/2addr v9, v5

    const/16 v4, 0x1f

    shl-long/2addr v9, v4

    or-long/2addr v7, v9

    aput-wide v7, p1, v2

    :cond_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    if-ne p1, v3, :cond_1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    sget-object v2, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    if-eq v1, v2, :cond_0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/nt;->v0([JJ)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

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
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    invoke-static {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/nt;->v0([JJ)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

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

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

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

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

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
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v21, -0x3361d2af    # -8.2930312E7f

    mul-int v3, v3, v21

    shl-int/lit8 v5, v3, 0x10

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    and-int v7, v5, v6

    move v8, v2

    :goto_1
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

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

    int-to-long v9, v3

    const-wide v19, 0x101010101010101L

    mul-long v14, v9, v19

    xor-long/2addr v14, v12

    sub-long v17, v14, v19

    not-long v14, v14

    and-long v17, v17, v14

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v35

    :goto_2
    const-wide/16 v19, 0x0

    cmp-long v11, v17, v19

    if-eqz v11, :cond_1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v7

    and-int/2addr v11, v6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    aget-object v4, v4, v11

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-wide/16 v19, 0x1

    sub-long v19, v17, v19

    and-long v17, v17, v19

    goto :goto_2

    :cond_1
    not-long v14, v12

    const/4 v4, 0x6

    shl-long/2addr v14, v4

    and-long/2addr v12, v14

    and-long v12, v12, v35

    cmp-long v4, v12, v19

    const/16 v12, 0x8

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/tq3;->e(I)I

    move-result v11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

    const-wide/16 v46, 0xff

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    shr-int/lit8 v13, v11, 0x3

    aget-wide v13, v1, v13

    and-int/lit8 v1, v11, 0x7

    shl-int/lit8 v1, v1, 0x3

    shr-long/2addr v13, v1

    and-long v13, v13, v46

    const-wide/16 v19, 0xfe

    cmp-long v1, v13, v19

    if-eqz v1, :cond_1a

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    const-wide/32 v22, 0x7fffffff

    const-wide/16 v24, 0x80

    if-le v1, v12, :cond_11

    iget v3, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    int-to-long v3, v3

    const/16 v26, 0x5

    shl-long v3, v3, v26

    int-to-long v6, v1

    const-wide/16 v28, 0x19

    mul-long v6, v6, v28

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    if-nez v1, :cond_2

    move/from16 v30, v2

    move-wide/from16 v28, v9

    const/16 v45, 0x7

    goto/16 :goto_14

    :cond_2
    iget v3, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    new-array v7, v3, [J

    move-wide/from16 v28, v9

    const/16 v45, 0x7

    const-wide v8, 0x7fffffff7fffffffL

    invoke-static {v7, v2, v3, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    add-int/lit8 v10, v3, 0x7

    shr-int/lit8 v10, v10, 0x3

    move/from16 v30, v2

    :goto_3
    if-ge v2, v10, :cond_3

    aget-wide v31, v1, v2

    move-wide/from16 v33, v8

    and-long v8, v31, v35

    move/from16 v31, v12

    not-long v11, v8

    ushr-long v8, v8, v45

    add-long/2addr v11, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v11, v8

    aput-wide v11, v1, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v31

    move-wide/from16 v8, v33

    goto :goto_3

    :cond_3
    move-wide/from16 v33, v8

    move/from16 v31, v12

    const/16 v48, 0x1f

    array-length v2, v1

    add-int/lit8 v8, v2, -0x1

    add-int/lit8 v2, v2, -0x2

    aget-wide v9, v1, v2

    const-wide v11, 0xffffffffffffffL

    and-long/2addr v9, v11

    const-wide/high16 v11, -0x100000000000000L

    or-long/2addr v9, v11

    aput-wide v9, v1, v2

    aget-wide v9, v1, v30

    aput-wide v9, v1, v8

    move/from16 v2, v30

    :goto_4
    if-eq v2, v3, :cond_c

    shr-int/lit8 v11, v2, 0x3

    aget-wide v17, v1, v11

    and-int/lit8 v12, v2, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long v17, v17, v12

    and-long v17, v17, v46

    cmp-long v35, v17, v24

    if-eqz v35, :cond_7

    cmp-long v17, v17, v19

    if-eqz v17, :cond_4

    goto :goto_6

    :cond_4
    aget-object v17, v4, v2

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v17

    goto :goto_5

    :cond_5
    move/from16 v17, v30

    :goto_5
    mul-int v17, v17, v21

    shl-int/lit8 v18, v17, 0x10

    xor-int v17, v17, v18

    const-wide v49, 0xffffffffL

    ushr-int/lit8 v9, v17, 0x7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/tq3;->e(I)I

    move-result v10

    and-int/2addr v9, v3

    sub-int v18, v10, v9

    and-int v18, v18, v3

    div-int/lit8 v13, v18, 0x8

    sub-int v9, v2, v9

    and-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x8

    if-ne v13, v9, :cond_8

    and-int/lit8 v9, v17, 0x7f

    int-to-long v9, v9

    aget-wide v17, v1, v11

    const/16 v39, 0x20

    shl-long v14, v46, v12

    not-long v14, v14

    and-long v17, v17, v14

    shl-long/2addr v9, v12

    or-long v17, v17, v9

    aput-wide v17, v1, v11

    aget-wide v9, v7, v2

    cmp-long v9, v9, v33

    if-nez v9, :cond_6

    int-to-long v9, v2

    shl-long v11, v9, v39

    or-long/2addr v11, v9

    aput-wide v11, v7, v2

    :cond_6
    aget-wide v9, v1, v30

    aput-wide v9, v1, v8

    :cond_7
    :goto_6
    add-int/lit8 v2, v2, 0x1

    move/from16 v43, v3

    move-object/from16 v44, v4

    goto/16 :goto_a

    :cond_8
    const/16 v39, 0x20

    shr-int/lit8 v9, v10, 0x3

    aget-wide v14, v1, v9

    and-int/lit8 v18, v10, 0x7

    shl-int/lit8 v18, v18, 0x3

    shr-long v40, v14, v18

    and-long v40, v40, v46

    cmp-long v40, v40, v24

    const-wide v41, -0x100000000L

    if-nez v40, :cond_a

    and-int/lit8 v13, v17, 0x7f

    move/from16 v43, v3

    move-object/from16 v44, v4

    int-to-long v3, v13

    move-wide/from16 v26, v3

    shl-long v3, v46, v18

    not-long v3, v3

    and-long/2addr v14, v3

    shl-long v26, v26, v18

    or-long v14, v14, v26

    aput-wide v14, v1, v9

    aget-wide v3, v1, v11

    shl-long v13, v46, v12

    not-long v13, v13

    and-long/2addr v3, v13

    shl-long v12, v24, v12

    or-long/2addr v3, v12

    aput-wide v3, v1, v11

    aget-object v3, v44, v2

    aput-object v3, v44, v10

    const/4 v3, 0x0

    aput-object v3, v44, v2

    aget-wide v3, v6, v2

    aput-wide v3, v6, v10

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v3, v6, v2

    aget-wide v3, v7, v2

    shr-long v3, v3, v39

    and-long v3, v3, v49

    long-to-int v3, v3

    const v13, 0x7fffffff

    if-eq v3, v13, :cond_9

    aget-wide v11, v7, v3

    and-long v11, v11, v41

    int-to-long v14, v10

    or-long/2addr v11, v14

    aput-wide v11, v7, v3

    aget-wide v3, v7, v2

    and-long v3, v3, v49

    or-long v3, v3, v41

    aput-wide v3, v7, v2

    goto :goto_7

    :cond_9
    const-wide v3, 0x7fffffff00000000L

    int-to-long v11, v10

    or-long/2addr v3, v11

    aput-wide v3, v7, v2

    :goto_7
    int-to-long v3, v2

    shl-long v3, v3, v39

    or-long v3, v3, v22

    aput-wide v3, v7, v10

    goto :goto_9

    :cond_a
    move/from16 v43, v3

    move-object/from16 v44, v4

    and-int/lit8 v3, v17, 0x7f

    int-to-long v3, v3

    shl-long v11, v46, v18

    not-long v11, v11

    and-long/2addr v14, v11

    shl-long v3, v3, v18

    or-long/2addr v14, v3

    aput-wide v14, v1, v9

    aget-object v3, v44, v10

    aget-object v4, v44, v2

    aput-object v4, v44, v10

    aput-object v3, v44, v2

    aget-wide v3, v6, v10

    aget-wide v11, v6, v2

    aput-wide v11, v6, v10

    aput-wide v3, v6, v2

    aget-wide v3, v7, v2

    shr-long v3, v3, v39

    and-long v3, v3, v49

    long-to-int v3, v3

    const v13, 0x7fffffff

    if-eq v3, v13, :cond_b

    aget-wide v11, v7, v3

    and-long v11, v11, v41

    int-to-long v14, v10

    or-long/2addr v11, v14

    aput-wide v11, v7, v3

    aget-wide v11, v7, v2

    shl-long v14, v14, v39

    and-long v11, v11, v49

    or-long/2addr v14, v11

    aput-wide v14, v7, v2

    goto :goto_8

    :cond_b
    int-to-long v3, v10

    shl-long v11, v3, v39

    or-long/2addr v11, v3

    aput-wide v11, v7, v2

    move v3, v2

    :goto_8
    int-to-long v3, v3

    shl-long v3, v3, v39

    int-to-long v11, v2

    or-long/2addr v3, v11

    aput-wide v3, v7, v10

    add-int/lit8 v2, v2, -0x1

    :goto_9
    aget-wide v3, v1, v30

    aput-wide v3, v1, v8

    add-int/lit8 v2, v2, 0x1

    :goto_a
    move/from16 v3, v43

    move-object/from16 v4, v44

    goto/16 :goto_4

    :cond_c
    const-wide/high16 v37, -0x4000000000000000L    # -2.0

    const-wide v49, 0xffffffffL

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_b
    if-ge v3, v2, :cond_f

    aget-wide v8, v1, v3

    shr-long v10, v8, v48

    and-long v10, v10, v22

    long-to-int v4, v10

    and-long v10, v8, v22

    long-to-int v6, v10

    and-long v8, v8, v37

    const v13, 0x7fffffff

    if-ne v4, v13, :cond_d

    move v4, v13

    goto :goto_c

    :cond_d
    aget-wide v10, v7, v4

    and-long v10, v10, v49

    long-to-int v4, v10

    :goto_c
    int-to-long v10, v4

    or-long/2addr v8, v10

    shl-long v8, v8, v48

    if-ne v6, v13, :cond_e

    const v4, 0x7fffffff

    goto :goto_d

    :cond_e
    aget-wide v10, v7, v6

    and-long v10, v10, v49

    long-to-int v4, v10

    :goto_d
    int-to-long v10, v4

    or-long/2addr v8, v10

    aput-wide v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    const v13, 0x7fffffff

    if-eq v1, v13, :cond_10

    aget-wide v1, v7, v1

    and-long v1, v1, v49

    long-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    :cond_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    if-eq v1, v13, :cond_19

    aget-wide v1, v7, v1

    and-long v1, v1, v49

    long-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    goto/16 :goto_14

    :cond_11
    move/from16 v30, v2

    move-wide/from16 v28, v9

    const-wide/high16 v37, -0x4000000000000000L    # -2.0

    const/16 v45, 0x7

    const/16 v48, 0x1f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/oo4;->c(I)I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v6, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    new-array v7, v6, [I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tq3;->f(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v10, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    move/from16 v11, v30

    :goto_e
    if-ge v11, v6, :cond_14

    shr-int/lit8 v12, v11, 0x3

    aget-wide v14, v2, v12

    and-int/lit8 v12, v11, 0x7

    shl-int/lit8 v12, v12, 0x3

    shr-long/2addr v14, v12

    and-long v14, v14, v46

    cmp-long v12, v14, v24

    if-gez v12, :cond_13

    aget-object v12, v3, v11

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_f

    :cond_12
    move/from16 v14, v30

    :goto_f
    mul-int v14, v14, v21

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/tq3;->e(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    int-to-long v13, v14

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v18, v15, 0x7

    shl-int/lit8 v18, v18, 0x3

    aget-wide v19, v1, v17

    move-object/from16 v33, v1

    move-object/from16 v31, v2

    shl-long v1, v46, v18

    not-long v1, v1

    and-long v19, v19, v1

    shl-long v13, v13, v18

    or-long v19, v19, v13

    aput-wide v19, v33, v17

    add-int/lit8 v1, v15, -0x7

    and-int/2addr v1, v10

    and-int/lit8 v2, v10, 0x7

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3

    aput-wide v19, v33, v1

    aput-object v12, v8, v15

    aget-wide v1, v4, v11

    aput-wide v1, v9, v15

    aput v15, v7, v11

    goto :goto_10

    :cond_13
    move-object/from16 v33, v1

    move-object/from16 v31, v2

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    goto :goto_e

    :cond_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    array-length v2, v1

    move/from16 v3, v30

    :goto_11
    if-ge v3, v2, :cond_17

    aget-wide v8, v1, v3

    shr-long v10, v8, v48

    and-long v10, v10, v22

    long-to-int v4, v10

    and-long v10, v8, v22

    long-to-int v6, v10

    and-long v8, v8, v37

    const v13, 0x7fffffff

    if-ne v4, v13, :cond_15

    move v4, v13

    goto :goto_12

    :cond_15
    aget v4, v7, v4

    :goto_12
    int-to-long v10, v4

    or-long/2addr v8, v10

    shl-long v8, v8, v48

    if-ne v6, v13, :cond_16

    move v4, v13

    goto :goto_13

    :cond_16
    aget v4, v7, v6

    :goto_13
    int-to-long v10, v4

    or-long/2addr v8, v10

    aput-wide v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_17
    const v13, 0x7fffffff

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    if-eq v1, v13, :cond_18

    aget v1, v7, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    :cond_18
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    if-eq v1, v13, :cond_19

    aget v1, v7, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    :cond_19
    :goto_14
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/tq3;->e(I)I

    move-result v11

    goto :goto_15

    :cond_1a
    move/from16 v30, v2

    move-wide/from16 v28, v9

    const-wide/16 v24, 0x80

    const/16 v45, 0x7

    :goto_15
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    shr-int/lit8 v3, v11, 0x3

    aget-wide v4, v2, v3

    and-int/lit8 v6, v11, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long v7, v4, v6

    and-long v7, v7, v46

    cmp-long v7, v7, v24

    if-nez v7, :cond_1b

    move/from16 v30, v16

    :cond_1b
    sub-int v1, v1, v30

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    shl-long v7, v46, v6

    not-long v7, v7

    and-long/2addr v4, v7

    shl-long v28, v28, v6

    or-long v4, v4, v28

    aput-wide v4, v2, v3

    add-int/lit8 v1, v11, -0x7

    and-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x3

    aput-wide v4, v2, v1

    :cond_1c
    return v11

    :cond_1d
    move/from16 v31, v12

    add-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    and-int/2addr v7, v6

    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    and-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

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

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/tq3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tq3;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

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

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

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
    .locals 10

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
    iput p1, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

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
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    shr-int/lit8 v2, p1, 0x3

    and-int/lit8 v3, p1, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->h:I

    if-nez p1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    :goto_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    if-nez p1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/pn5;->x:[J

    goto :goto_3

    :cond_3
    new-array v1, p1, [J

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    int-to-long v2, v1

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    or-long/2addr v2, v6

    aput-wide v2, p1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    aget-wide v6, p1, v1

    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v6, v8

    int-to-long v8, v0

    and-long/2addr v8, v4

    const/16 v3, 0x1f

    shl-long/2addr v8, v3

    or-long/2addr v6, v8

    aput-wide v6, p1, v1

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    if-ne p1, v2, :cond_1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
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

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    ushr-int/lit8 v1, v1, 0x7

    and-int/2addr v1, v3

    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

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

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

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

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/tq3;->i(I)V

    :cond_3
    return p1

    :cond_4
    add-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    and-int/2addr v1, v3

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 15

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    invoke-static {v11, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_2

    :cond_0
    move v11, v4

    :goto_2
    add-int/2addr v0, v11

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final i(I)V
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->f:I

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    aget-wide v1, v0, p1

    const/16 v3, 0x1f

    shr-long v4, v1, v3

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    and-long/2addr v1, v6

    long-to-int v1, v1

    const v2, 0x7fffffff

    if-eq v4, v2, :cond_0

    aget-wide v8, v0, v4

    const-wide/32 v10, -0x80000000

    and-long/2addr v8, v10

    int-to-long v10, v1

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    aput-wide v8, v0, v4

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->d:I

    :goto_0
    if-eq v1, v2, :cond_1

    aget-wide v8, v0, v1

    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    and-long/2addr v8, v10

    int-to-long v4, v4

    and-long/2addr v4, v6

    shl-long/2addr v4, v3

    or-long/2addr v8, v4

    aput-wide v8, v0, v1

    goto :goto_1

    :cond_1
    iput v4, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    aput-wide v1, v0, p1

    return-void
.end method

.method public final j(Ljava/util/Collection;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    aget-object v14, v1, v12

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/tq3;->i(I)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-eq v2, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tq3;->c:[J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tq3;->e:I

    const/4 v4, 0x0

    :goto_0
    const v5, 0x7fffffff

    if-eq v3, v5, :cond_3

    aget-wide v5, v2, v3

    const/16 v7, 0x1f

    shr-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v3, v1, v3

    if-eqz v4, :cond_0

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    if-ne v3, p0, :cond_2

    const-string v3, "(this)"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    :goto_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
