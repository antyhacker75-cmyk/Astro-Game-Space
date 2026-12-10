.class public final Lcom/zkmnext/gamespace/internal/xb5;
.super Lcom/zkmnext/gamespace/internal/q64;
.source "SourceFile"


# instance fields
.field public final H:[F

.field public final I:Ljava/util/ArrayList;

.field public final J:[I

.field public final K:[F

.field public final L:[I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    const/16 v0, 0xc

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xb5;->H:[F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xb5;->I:Ljava/util/ArrayList;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ac5;->a:[[I

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x15

    if-eq v1, v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ac5;->a:[[I

    aget-object v3, v3, v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ac5;->b:[I

    aget v4, v4, v1

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ac5;->a:[[I

    aget-object v4, v4, v1

    const v5, 0x3f933333    # 1.15f

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/fe4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ac5;->a:[[I

    aget-object v4, v4, v1

    const v5, 0x3f333333    # 0.7f

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0xf

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/q64;->D:B

    const/16 v1, 0x10

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/q64;->E:B

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xb5;->J:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xb5;->K:[F

    const v0, -0x100a03

    const/4 v1, -0x1

    const v2, -0x593f1c

    const v3, -0x33230e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xb5;->L:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x40f33333    # -0.55f
        -0x40600000    # -1.25f
        -0x408ccccd    # -0.95f
        -0x3ff33333    # -2.2f
        -0x40266666    # -1.7f
        -0x3fb9999a    # -3.1f
        -0x3fd33333    # -2.7f
        -0x3f866666    # -3.9f
        -0x3f866666    # -3.9f
        -0x3f69999a    # -4.7f
        -0x3f566666    # -5.3f
        -0x3f4ccccd    # -5.6f
    .end array-data

    :array_1
    .array-data 4
        -0xb56d22
        -0xa15d1a
        -0x894b12
        -0x6d390c
        -0x4f2708
        -0x331906
        -0x1d0f06
    .end array-data

    :array_2
    .array-data 4
        -0x41000000    # -0.5f
        0x3e8f5c29    # 0.28f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3eb851ec    # 0.36f
        0x3f4ccccd    # 0.8f
        0x3f266666    # 0.65f
        0x3e6147ae    # 0.22f
        0x3f666666    # 0.9f
        -0x40733333    # -1.1f
        0x3e4ccccd    # 0.2f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method public static final h(FFFFF)F
    .locals 0

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    mul-float/2addr p4, p2

    sub-float/2addr p3, p4

    return p3
.end method

.method public static final i(FFFFF)F
    .locals 0

    mul-float/2addr p3, p1

    add-float/2addr p3, p0

    mul-float/2addr p4, p2

    add-float/2addr p4, p3

    return p4
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p6

    iput v4, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const v14, 0x3f0ccccd    # 0.55f

    mul-float v14, v14, p3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x7

    const v16, 0x3eb33333    # 0.35f

    const v17, 0x3f333333    # 0.7f

    const/4 v15, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v4, v5, :cond_0

    move/from16 v20, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/c31;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v7

    sub-float v7, v7, v18

    mul-float v7, v7, p3

    add-float/2addr v7, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v9

    add-float v8, v8, v16

    mul-float/2addr v8, v14

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v10

    sub-float v10, v10, v18

    mul-float v10, v10, p3

    mul-float v10, v10, v17

    add-float/2addr v10, v2

    const v11, 0x3ea3d70a    # 0.32f

    mul-float v11, v11, p3

    mul-float v18, v18, v14

    mul-float v9, v9, p3

    move v6, v8

    move v8, v11

    const/16 v11, 0x1d

    move v5, v7

    move v7, v10

    move v10, v9

    move/from16 v9, v18

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const v5, 0x3d8f5c29    # 0.07f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v4, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    const/4 v5, 0x0

    iput-byte v5, v4, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    move/from16 v4, v20

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move/from16 v5, p4

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v7

    const v8, 0x3dae147b    # 0.085f

    add-float/2addr v8, v6

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v6

    const v7, 0x3e4ccccd    # 0.2f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    const/4 v11, 0x5

    move/from16 v7, p5

    if-ne v7, v11, :cond_1

    const/4 v11, 0x6

    :cond_1
    move/from16 v21, v4

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    move/from16 v21, v4

    move v11, v7

    :goto_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/c31;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v9

    sub-float v9, v9, v18

    mul-float v9, v9, p3

    const v10, 0x3f733333    # 0.95f

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v10

    mul-float v10, v10, v16

    const v19, 0x3f3851ec    # 0.72f

    add-float v10, v10, v19

    mul-float/2addr v10, v14

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->k(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v19

    sub-float v19, v19, v18

    mul-float v19, v19, p3

    mul-float v19, v19, v17

    add-float v19, v19, v2

    const v20, 0x3f666666    # 0.9f

    mul-float v20, v20, v8

    move v6, v10

    move v10, v8

    move v5, v9

    move/from16 v7, v19

    move/from16 v9, v20

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    const v5, 0x3cc49ba6    # 0.024f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v4, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    const/4 v5, 0x0

    iput-byte v5, v4, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v21, v21, 0x1

    move/from16 v4, v21

    move/from16 v5, p4

    goto :goto_1

    :cond_3
    mul-float v3, p3, v17

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/xg4;)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const v1, 0x41c64e6d

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x3039

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static synthetic m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V
    .locals 8

    const/16 v0, 0x40

    if-eq p6, v0, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/16 v6, 0x1d

    :goto_0
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xb5;->l(FFFFIIZ)V

    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/xg4;)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const v1, 0x41c64e6d

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x3039

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    mul-float v4, v1, v1

    const v16, 0x3dcccccd    # 0.1f

    sub-float v6, p2, v16

    mul-float v7, v6, v6

    add-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v4, v7

    const v7, 0x3fc28f5c    # 1.52f

    cmpg-float v7, v4, v7

    const/16 v8, 0x1c

    const/16 v9, 0x1b

    const/4 v10, 0x0

    const/16 v12, 0x13

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const v26, 0x3eae147b    # 0.34f

    const/16 v21, 0x3

    const/high16 v17, 0x41100000    # 9.0f

    const/4 v11, 0x1

    const/16 v18, 0x0

    if-gez v7, :cond_0

    div-float v0, v1, v26

    div-float v4, p2, v26

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    move v0, v11

    goto/16 :goto_2

    :cond_0
    const v7, 0x3fd1eb85    # 1.64f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    move v0, v9

    goto/16 :goto_2

    :cond_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xb5;->I:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, [F

    aget v19, v7, v18

    sub-float v19, v1, v19

    aget v20, v7, v27

    div-float v19, v19, v20

    aget v20, v7, v11

    sub-float v20, p2, v20

    aget v7, v7, v21

    div-float v20, v20, v7

    mul-float v19, v19, v19

    mul-float v20, v20, v20

    add-float v20, v20, v19

    cmpg-float v7, v20, v13

    if-gez v7, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    goto :goto_0

    :cond_3
    move/from16 v7, v17

    move/from16 v4, v18

    :goto_1
    add-int/lit8 v15, v4, 0x3

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xb5;->H:[F

    array-length v5, v14

    if-ge v15, v5, :cond_4

    aget v5, v14, v4

    add-int/lit8 v22, v4, 0x1

    aget v22, v14, v22

    add-int/lit8 v4, v4, 0x2

    aget v23, v14, v4

    aget v14, v14, v15

    sub-float v23, v23, v5

    sub-float v14, v14, v22

    sub-float v5, v1, v5

    mul-float v15, v5, v23

    sub-float v22, p2, v22

    mul-float v24, v22, v14

    add-float v24, v24, v15

    mul-float v15, v23, v23

    mul-float v25, v14, v14

    add-float v25, v25, v15

    div-float v15, v24, v25

    invoke-static {v15, v10, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    mul-float v23, v23, v15

    sub-float v5, v5, v23

    mul-float/2addr v14, v15

    sub-float v22, v22, v14

    mul-float/2addr v5, v5

    mul-float v22, v22, v22

    add-float v5, v22, v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_1

    :cond_4
    const v0, 0x3e34a233    # 0.17639999f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    const v0, 0x3e99999a    # 0.3f

    div-float v4, v1, v0

    const/high16 v5, 0x41500000    # 13.0f

    add-float/2addr v4, v5

    div-float v0, p2, v0

    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/k01;->L(FF[F)V

    aget v0, v2, v21

    const v4, 0x3ee147ae    # 0.44f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    move v0, v8

    goto :goto_2

    :cond_5
    move/from16 v0, v18

    :goto_2
    const v4, 0x3df5c28f    # 0.12f

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f000000    # 0.5f

    if-eq v0, v11, :cond_a

    if-eq v0, v12, :cond_9

    if-eq v0, v9, :cond_7

    if-eq v0, v8, :cond_a

    const v2, 0x3f19999a    # 0.6f

    mul-float v4, v1, v2

    mul-float v2, v2, p2

    invoke-static {v4, v10, v2}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result v2

    sub-float/2addr v2, v7

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v4

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v6, v1, v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v4, v4, p2

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v4

    sub-float/2addr v4, v7

    mul-float v4, v4, v16

    add-float/2addr v4, v2

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    mul-float v2, p2, v5

    add-float/2addr v2, v1

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr v2, v1

    cmpg-float v1, v2, v7

    if-gez v1, :cond_6

    const v1, 0x3ccccccd    # 0.025f

    goto :goto_3

    :cond_6
    const v1, -0x43333333    # -0.025f

    :goto_3
    add-float/2addr v1, v4

    goto/16 :goto_5

    :cond_7
    float-to-double v5, v6

    float-to-double v1, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v1, v2

    const v2, 0x40c90fdb

    div-float/2addr v1, v2

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v1, v2

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v2, v5

    sub-float v2, v1, v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    const/4 v2, 0x2

    goto :goto_4

    :cond_8
    move/from16 v2, v18

    :goto_4
    float-to-int v1, v1

    move/from16 v4, v21

    invoke-static {v1, v4, v4}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v1

    sub-float/2addr v1, v7

    mul-float v1, v1, v16

    goto :goto_6

    :cond_9
    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v1, v2

    mul-float v2, v2, p2

    invoke-static {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float/2addr v1, v7

    mul-float/2addr v1, v5

    goto :goto_5

    :cond_a
    const/4 v6, 0x4

    aget v8, v2, v6

    const/16 v21, 0x3

    aget v9, v2, v21

    sub-float/2addr v8, v9

    const v9, 0x3db851ec    # 0.09f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_b

    const v1, -0x42b33333    # -0.05f

    move v0, v12

    goto :goto_5

    :cond_b
    const/4 v8, 0x5

    aget v8, v2, v8

    float-to-int v8, v8

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v8

    sub-float/2addr v8, v7

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v9

    const v9, 0x3d8f5c29    # 0.07f

    sub-float/2addr v8, v9

    mul-float v9, v1, v17

    mul-float v12, p2, v17

    invoke-static {v9, v10, v12}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v9

    sub-float/2addr v9, v7

    mul-float/2addr v9, v4

    add-float/2addr v9, v8

    div-float v1, v1, v26

    aget v4, v2, v18

    sub-float/2addr v1, v4

    div-float v4, p2, v26

    aget v7, v2, v11

    sub-float/2addr v4, v7

    neg-float v1, v1

    mul-float/2addr v1, v5

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    const/16 v21, 0x3

    aget v1, v2, v21

    aget v2, v2, v6

    const v5, 0x3a83126f    # 0.001f

    add-float/2addr v2, v5

    div-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v1, v9

    :goto_5
    move/from16 v2, v18

    :goto_6
    iput v0, v3, Lcom/zkmnext/gamespace/internal/de4;->a:I

    iput v1, v3, Lcom/zkmnext/gamespace/internal/de4;->b:F

    iput-byte v2, v3, Lcom/zkmnext/gamespace/internal/de4;->c:B

    return-void
.end method

.method public final f(FFFII)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    const v3, 0x3ca3d70a    # 0.02f

    cmpl-float v3, v1, v3

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x3e99999a    # 0.3f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    if-ltz v3, :cond_3

    move/from16 v3, p1

    float-to-double v11, v3

    move/from16 v3, p3

    float-to-double v13, v3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v3, v11

    move v12, v9

    move v13, v12

    const/4 v11, 0x0

    :goto_0
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xb5;->K:[F

    array-length v15, v14

    if-ge v11, v15, :cond_1

    aget v15, v14, v11

    sub-float v15, v3, v15

    add-int/lit8 v16, v11, 0x2

    aget v16, v14, v16

    const v17, 0x3e6147ae    # 0.22f

    mul-float v17, v17, v16

    div-float v15, v15, v17

    add-int/lit8 v17, v11, 0x1

    aget v14, v14, v17

    sub-float v14, v1, v14

    const v17, 0x3d6147ae    # 0.055f

    mul-float v16, v16, v17

    div-float v14, v14, v16

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float/2addr v7, v3

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v8, v1

    int-to-float v4, v11

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v4

    mul-float/2addr v4, v10

    mul-float v7, v15, v15

    mul-float v8, v14, v14

    const v18, 0x3fb33333    # 1.4f

    mul-float v8, v8, v18

    add-float/2addr v8, v7

    sub-float/2addr v8, v4

    cmpg-float v4, v8, v19

    if-gez v4, :cond_0

    sub-float v7, v19, v8

    cmpl-float v4, v7, v12

    if-lez v4, :cond_0

    neg-float v4, v14

    mul-float/2addr v4, v10

    add-float/2addr v4, v10

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v15, v8

    sub-float v13, v4, v15

    move v12, v7

    :cond_0
    add-int/lit8 v11, v11, 0x3

    goto :goto_0

    :cond_1
    const/high16 v19, 0x3f800000    # 1.0f

    cmpl-float v3, v12, v9

    if-lez v3, :cond_4

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v13, v1

    const v1, 0x3f7fbe77    # 0.999f

    invoke-static {v12, v10, v13, v9, v1}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xb5;->L:[I

    array-length v3, v0

    int-to-float v4, v3

    mul-float/2addr v1, v4

    float-to-int v4, v1

    int-to-float v7, v4

    sub-float/2addr v1, v7

    and-int/lit8 v7, p5, 0x3

    shl-int/lit8 v7, v7, 0x2

    and-int/lit8 v8, p4, 0x3

    add-int/2addr v7, v8

    aget v2, v2, v7

    int-to-float v2, v2

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v2, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    const/high16 v19, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    div-float/2addr v1, v10

    sub-float v7, v19, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xb5;->J:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-float v3, v1

    mul-float/2addr v7, v3

    float-to-int v3, v7

    int-to-float v4, v3

    sub-float/2addr v7, v4

    and-int/lit8 v4, p5, 0x3

    shl-int/lit8 v4, v4, 0x2

    and-int/lit8 v8, p4, 0x3

    add-int/2addr v4, v8

    aget v2, v2, v4

    int-to-float v2, v2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    cmpl-float v2, v7, v2

    if-lez v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    aget v0, v0, v1

    :goto_1
    return v0
.end method

.method public final g(IFFF)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    move/from16 v1, p4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v12, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v13, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v8, 0x3ef1a9fc    # 0.472f

    const/16 v2, 0xb

    const v5, 0x3ee147ae    # 0.44f

    const v10, 0x3e5c28f6    # 0.215f

    move/from16 v7, p2

    move/from16 v9, p3

    move v11, v10

    move/from16 v4, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v25, v5

    move v7, v6

    move v6, v4

    move/from16 v4, p1

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/w94;->g:B

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x33

    new-array v5, v11, [F

    const/4 v1, 0x0

    :goto_0
    const v15, 0x40c90ff9

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v8, 0x11

    if-ge v1, v8, :cond_0

    int-to-float v2, v1

    div-float v2, v2, v16

    mul-float/2addr v2, v15

    mul-int/lit8 v16, v1, 0x3

    float-to-double v14, v2

    move/from16 v18, v9

    const/16 v19, 0x2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v10

    invoke-static {v6, v12, v13, v2, v8}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v2

    aput v2, v5, v16

    add-int/lit8 v2, v16, 0x1

    const v8, 0x3ef3b646    # 0.476f

    aput v8, v5, v2

    add-int/lit8 v19, v16, 0x2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v9, v14

    mul-float/2addr v9, v10

    invoke-static {v7, v13, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v8

    aput v8, v5, v19

    add-int/lit8 v1, v1, 0x1

    move/from16 v9, v18

    goto :goto_0

    :cond_0
    move/from16 v18, v9

    const/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v2, 0xb

    const v1, 0x3c343958    # 0.011f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    move/from16 v9, v17

    :goto_1
    const/16 v26, 0x6

    const/16 v20, 0x5

    const/4 v0, 0x4

    const/16 v21, 0x3

    const v22, 0x40490fdb    # (float)Math.PI

    if-ge v9, v0, :cond_1

    int-to-float v2, v9

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x42340000    # 45.0f

    add-float/2addr v2, v4

    mul-float v2, v2, v22

    const/high16 v4, 0x43340000    # 180.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    move/from16 v24, v0

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v0, v10

    const v4, 0x3f51eb85    # 0.82f

    mul-float v5, v0, v4

    mul-float/2addr v1, v10

    mul-float/2addr v4, v1

    invoke-static {v6, v12, v13, v5, v4}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v22

    const/16 v2, 0xc

    new-array v2, v2, [F

    aput v22, v2, v17

    invoke-static {v7, v13, v12, v5, v4}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v4

    aput v4, v2, v19

    mul-float v4, v0, v23

    mul-float v5, v1, v23

    invoke-static {v6, v12, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v22

    aput v22, v2, v21

    invoke-static {v7, v13, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v4

    aput v4, v2, v20

    const v4, 0x3f970a3d    # 1.18f

    mul-float v5, v0, v4

    mul-float/2addr v4, v1

    invoke-static {v6, v12, v13, v5, v4}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v20

    aput v20, v2, v26

    invoke-static {v7, v13, v12, v5, v4}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v4

    const/16 v5, 0x8

    aput v4, v2, v5

    const v4, 0x3fa3d70a    # 1.28f

    mul-float/2addr v0, v4

    mul-float/2addr v1, v4

    invoke-static {v6, v12, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v4

    const/16 v5, 0x9

    aput v4, v2, v5

    invoke-static {v7, v13, v12, v0, v1}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v0

    aput v25, v2, v18

    const v1, 0x3e6147ae    # 0.22f

    aput v1, v2, v24

    const v1, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x7

    aput v1, v2, v4

    const v1, 0x3d0f5c29    # 0.035f

    const/16 v4, 0xa

    aput v1, v2, v4

    const/16 v1, 0xb

    aput v0, v2, v1

    const v1, 0x3c449ba6    # 0.012f

    move-object v5, v2

    const/16 v2, 0xb

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_1
    move/from16 v24, v0

    const/high16 v23, 0x3f800000    # 1.0f

    new-array v14, v11, [F

    move/from16 v0, v17

    :goto_2
    if-ge v0, v8, :cond_2

    int-to-float v1, v0

    div-float v1, v1, v16

    mul-float/2addr v1, v15

    mul-int/lit8 v2, v0, 0x3

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v10

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v4, v5

    move/from16 v25, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v25

    mul-float/2addr v10, v5

    invoke-static {v6, v12, v13, v4, v10}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v4

    aput v4, v14, v2

    add-int/lit8 v4, v2, 0x1

    const v10, 0x3e23d70a    # 0.16f

    aput v10, v14, v4

    add-int/lit8 v2, v2, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v25

    mul-float/2addr v4, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v25

    mul-float/2addr v8, v5

    invoke-static {v7, v13, v12, v4, v8}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v4

    aput v4, v14, v2

    add-int/lit8 v0, v0, 0x1

    move/from16 v10, v25

    const/16 v8, 0x11

    goto :goto_2

    :cond_2
    const/16 v2, 0xb

    const v1, 0x3c03126f    # 0.008f

    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object v5, v14

    move/from16 v8, v23

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    const/16 v0, 0x27

    new-array v5, v0, [F

    move/from16 v0, v17

    :goto_3
    const/16 v1, 0xd

    const/4 v9, 0x0

    if-ge v0, v1, :cond_5

    int-to-float v1, v0

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v1, v2

    sub-float v2, v8, v1

    mul-float v2, v2, v22

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v2, v10

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v4

    cmpg-float v4, v9, v1

    if-gtz v4, :cond_3

    cmpg-float v4, v1, v8

    if-gtz v4, :cond_3

    mul-float v4, v1, v22

    const v14, 0x3eeb851f    # 0.46f

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v14

    add-float/2addr v9, v4

    goto :goto_4

    :cond_3
    const v14, 0x3eeb851f    # 0.46f

    :goto_4
    const v4, 0x3f051eb8    # 0.52f

    add-float/2addr v4, v9

    mul-float v1, v1, v22

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v1, v9

    const v9, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v9

    const v9, 0x3e5f06f7    # 0.2178f

    add-float/2addr v1, v9

    mul-int/lit8 v9, v0, 0x3

    invoke-static {v6, v12, v13, v2, v1}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v10

    aput v10, v5, v9

    add-int/lit8 v10, v9, 0x1

    cmpg-float v11, v4, v14

    if-gez v11, :cond_4

    move v4, v14

    :cond_4
    aput v4, v5, v10

    add-int/lit8 v9, v9, 0x2

    invoke-static {v7, v13, v12, v2, v1}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v1

    aput v1, v5, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 v2, 0xb

    const v1, 0x3c54fdf4    # 0.013f

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    const/4 v15, -0x1

    move/from16 v2, v18

    move/from16 v1, v19

    invoke-static {v15, v2, v1}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v10

    if-gt v15, v10, :cond_a

    :goto_5
    const/16 v0, 0x30

    new-array v5, v0, [F

    move/from16 v0, v17

    :goto_6
    const/16 v1, 0x10

    if-ge v0, v1, :cond_8

    int-to-float v1, v0

    const/high16 v2, 0x41700000    # 15.0f

    div-float/2addr v1, v2

    int-to-float v2, v15

    const v4, 0x40a66666    # 5.2f

    mul-float/2addr v4, v1

    const v16, 0x3fb33333    # 1.4f

    sub-float v4, v4, v16

    mul-float/2addr v4, v2

    const v14, 0x3f47ae14    # 0.78f

    const v9, 0x3dae147b    # 0.085f

    invoke-static {v1, v14, v8, v9}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    mul-float/2addr v9, v2

    if-gez v15, :cond_6

    move/from16 v14, v22

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    :goto_7
    add-float/2addr v14, v4

    move/from16 v23, v12

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v2, v11, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v9

    if-gez v15, :cond_7

    move/from16 v11, v22

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    add-float/2addr v4, v11

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    const v11, 0x3f428f5c    # 0.76f

    invoke-static {v4, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    mul-int/lit8 v2, v0, 0x3

    move/from16 v11, v23

    const v4, 0x3e891d15    # 0.2678f

    invoke-static {v6, v11, v13, v9, v4}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v12

    aput v12, v5, v2

    add-int/lit8 v12, v2, 0x1

    aput v1, v5, v12

    const/16 v19, 0x2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v7, v13, v11, v9, v4}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v1

    aput v1, v5, v2

    add-int/lit8 v0, v0, 0x1

    move v12, v11

    goto :goto_6

    :cond_8
    move v11, v12

    const/16 v2, 0xb

    const v1, 0x3c1374bc    # 0.009f

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    if-eq v15, v10, :cond_9

    add-int/lit8 v15, v15, 0x2

    move v12, v11

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    move v11, v12

    move v0, v9

    :goto_9
    const v4, 0x3e891d15    # 0.2678f

    invoke-static {v6, v11, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v1

    const/4 v2, 0x6

    new-array v5, v2, [F

    aput v1, v5, v17

    invoke-static {v7, v13, v11, v0, v4}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v1

    const/16 v19, 0x2

    aput v1, v5, v19

    const v1, 0x3e8e3bce    # 0.27780002f

    invoke-static {v6, v11, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/xb5;->h(FFFFF)F

    move-result v2

    aput v2, v5, v21

    invoke-static {v7, v13, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/xb5;->i(FFFFF)F

    move-result v0

    const v1, 0x3ef5c290    # 0.48000002f

    const/16 v18, 0x1

    aput v1, v5, v18

    const v1, 0x3f75c290    # 0.96000004f

    aput v1, v5, v24

    aput v0, v5, v20

    const v1, 0x3c1374bc    # 0.009f

    const/16 v2, 0xb

    move-object/from16 v0, p0

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    const v1, 0x3eae147b    # 0.34f

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method

.method public final l(FFFFIIZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v12, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v9

    new-instance v13, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p5

    iput v1, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-eqz p7, :cond_0

    const v1, 0x3fc66666    # 1.55f

    goto :goto_0

    :cond_0
    const v1, 0x3f666666    # 0.9f

    :goto_0
    mul-float/2addr v1, v12

    sub-float v14, p3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v2

    const/high16 v27, 0x3f000000    # 0.5f

    sub-float v2, v2, v27

    const v16, 0x3e99999a    # 0.3f

    mul-float v2, v2, v16

    add-float v7, v2, p1

    mul-float v8, v12, v16

    add-float/2addr v8, v14

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v12

    const v4, 0x3d75c28f    # 0.06f

    add-float v10, v2, v4

    mul-float/2addr v4, v12

    const v11, 0x3cf5c28f    # 0.03f

    add-float/2addr v11, v4

    const/16 v2, 0xa

    const v5, -0x42b33333    # -0.05f

    move v3, v9

    move/from16 v9, p2

    move/from16 v4, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v9, v3

    move v2, v4

    move v4, v6

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v17, 0x3ca3d70a    # 0.02f

    const v18, 0x3ee66666    # 0.45f

    const v19, 0x3e4ccccd    # 0.2f

    const v20, 0x40c8f5c3    # 6.28f

    const/16 v21, 0x0

    const/4 v6, 0x1

    if-nez p7, :cond_1

    move/from16 v7, v21

    :goto_1
    const/4 v5, 0x3

    if-ge v7, v5, :cond_1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v5

    mul-float v5, v5, v20

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    sub-float v3, v14, v19

    move/from16 v24, v7

    float-to-double v6, v5

    move-wide/from16 v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v12, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    mul-float v7, v12, v18

    add-float/2addr v7, v14

    move-object v8, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v12, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v12

    add-float v2, v2, v17

    move v10, v9

    const/16 v9, 0xa

    move v6, v7

    const/4 v15, 0x1

    move v7, v1

    move-object v1, v8

    move v8, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object v8, v1

    move v9, v10

    iput-boolean v15, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    move v6, v15

    move/from16 v7, v24

    goto :goto_1

    :cond_1
    move v10, v2

    move v1, v4

    move v15, v6

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v12

    add-float/2addr v14, v2

    if-eqz p7, :cond_2

    const/4 v2, 0x7

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    move/from16 v3, v21

    :goto_3
    const v21, 0x3e570a3d    # 0.21f

    const v22, 0x3f8ccccd    # 1.1f

    const v4, 0x3eb33333    # 0.35f

    if-ge v3, v2, :cond_4

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v5

    mul-float v5, v5, v20

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v6

    mul-float v6, v6, v22

    const/high16 v7, 0x3e800000    # 0.25f

    sub-float/2addr v6, v7

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v7

    mul-float v7, v7, v18

    add-float/2addr v7, v4

    mul-float/2addr v7, v12

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/xb5;->n(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v4

    mul-float v4, v4, v16

    const v8, 0x3ed70a3d    # 0.42f

    add-float/2addr v4, v8

    mul-float/2addr v4, v12

    new-instance v8, Lcom/zkmnext/gamespace/internal/c31;

    move/from16 v23, v2

    move/from16 v28, v3

    float-to-double v2, v5

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v5, v6

    move/from16 v22, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3, v7, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v7, v4, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    move v4, v2

    move/from16 v26, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v2, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const v6, 0x3f6147ae    # 0.88f

    mul-float v6, v6, v22

    move/from16 v7, v22

    move v1, v4

    move v4, v2

    move v2, v1

    move-object v1, v8

    move/from16 v5, v22

    move/from16 v3, v26

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    if-eqz p7, :cond_3

    move/from16 v2, v21

    goto :goto_4

    :cond_3
    mul-float v2, v12, v17

    add-float v2, v2, v19

    :goto_4
    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v28, v28, 0x1

    move/from16 v1, p2

    move/from16 v2, v23

    move/from16 v3, v28

    goto/16 :goto_3

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    mul-float v3, v12, v4

    add-float/2addr v3, v14

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v12

    mul-float v6, v12, v27

    move v7, v5

    move/from16 v8, p6

    move v2, v10

    move v10, v4

    move/from16 v4, p2

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    if-eqz p7, :cond_5

    move/from16 v3, v21

    goto :goto_5

    :cond_5
    const v3, 0x3e6147ae    # 0.22f

    :goto_5
    iput v3, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v12, v12, v22

    invoke-virtual {v0, v2, v4, v12, v10}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method
