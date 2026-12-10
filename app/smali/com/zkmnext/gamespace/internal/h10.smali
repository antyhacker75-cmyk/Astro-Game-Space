.class public final Lcom/zkmnext/gamespace/internal/h10;
.super Lcom/zkmnext/gamespace/internal/q64;
.source "SourceFile"


# instance fields
.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/q64;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->H:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xa17f84

    const v4, -0x89676e

    const v5, -0xd5bbb8

    const v6, -0xc7a9aa

    const v7, -0xb59598

    filled-new-array {v5, v6, v7, v1, v4}, [I

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->I:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->J:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xd5c1b4

    const v4, -0xc7afa2

    const v5, -0xf3ebe4

    const v6, -0xebdfd6

    const v7, -0xe1d1c6

    filled-new-array {v5, v6, v7, v1, v4}, [I

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->K:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xc38b64

    const v2, -0xa56d4a

    const v4, -0xebcfb0

    const v5, -0xe1bb98

    const v6, -0xd5a57e

    filled-new-array {v4, v5, v6, v1, v2}, [I

    move-result-object v1

    const v2, 0x3fa66666    # 1.3f

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v4, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(FII[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->L:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xc1959a

    const v2, -0xad7f88

    const v5, -0xe5cbca

    const v6, -0xdbbbbc

    const v7, -0xcfa9ac

    filled-new-array {v5, v6, v7, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->M:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xb6b40

    const/16 v2, -0x3922

    const v5, -0x179560

    filled-new-array {v5, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->N:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe4;

    const v1, -0xa58180

    const v2, -0x916d70

    const v3, -0xb59390

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fe4;-><init>(II[I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/q64;->d(Lcom/zkmnext/gamespace/internal/fe4;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h10;->O:I

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->e:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->g:F

    const v1, 0x3f0ccccd    # 0.55f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->h:F

    const v1, 0x3ed70a3d    # 0.42f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->i:F

    const v1, 0x3e851eb8    # 0.26f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->j:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->k:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->l:F

    const/high16 v2, 0x41900000    # 18.0f

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->m:F

    const/16 v2, 0x44c

    iput-short v2, p0, Lcom/zkmnext/gamespace/internal/q64;->n:S

    const v2, -0x715556

    iput v2, p0, Lcom/zkmnext/gamespace/internal/q64;->o:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    const/high16 v1, 0x42380000    # 46.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    const v1, 0x3f3851ec    # 0.72f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    const/high16 v1, 0x42a00000    # 80.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->C:F

    const v1, -0xb18d8a

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->t:I

    const v1, 0x3f333333    # 0.7f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/q64;->u:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->v:F

    const v0, -0x916b70

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->w:I

    const v0, -0xaa8586

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->x:I

    const v0, -0xc5a39e

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->y:I

    const v0, -0x39272a

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->z:I

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q64;->A:F

    return-void

    :array_0
    .array-data 4
        -0xf1e5e0
        -0xebdbd6
        -0xe3cfcc
        -0xd9c1c0
        -0xcdb3b4
        -0xbfa3a6
    .end array-data

    :array_1
    .array-data 4
        -0xebddc2
        -0xe1cdaa
        -0xd5bb90
        -0xc5a574
        -0xaf8958
        -0x936b3c
        -0x654722
    .end array-data
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    const/16 v1, 0x80

    move/from16 v2, p8

    if-eq v2, v1, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/high16 v21, 0x41800000    # 16.0f

    mul-float v1, v21, v10

    float-to-int v1, v1

    const v23, 0x40490ff9

    if-ltz v1, :cond_2

    const/4 v2, 0x0

    :goto_1
    int-to-float v4, v2

    div-float v4, v4, v21

    sub-float v5, v8, v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v5, v4, v23

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v5, v13

    mul-float v5, v5, p5

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v13, v4, v13

    if-gez v13, :cond_1

    const v13, -0x41666666    # -0.3f

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    add-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float v5, v9, v7

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/h10;->J:I

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v5

    const/4 v4, 0x0

    move/from16 v1, p6

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_3

    int-to-float v5, v4

    div-float v5, v5, v21

    mul-int/lit8 v14, v4, 0x3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/high16 v16, 0x41980000    # 19.0f

    mul-float v5, v5, v16

    move/from16 v17, v14

    const/high16 v26, 0x3f000000    # 0.5f

    float-to-double v13, v5

    move v5, v2

    move/from16 v20, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p6

    const v18, 0x3f666666    # 0.9f

    mul-float v2, v2, v18

    add-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v17, 0x1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move v15, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p6

    mul-float v3, v3, v26

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v17, 0x2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p6

    mul-float v3, v3, v18

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move v2, v5

    move v4, v15

    move/from16 v3, v20

    goto :goto_3

    :cond_3
    move/from16 v20, v3

    const/high16 v26, 0x3f000000    # 0.5f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h10;->J:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v5

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p6

    const/4 v4, 0x0

    move/from16 v3, v20

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    goto :goto_4

    :cond_4
    move/from16 v3, v20

    :goto_4
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x7

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    const/16 v4, 0xa

    if-ge v2, v4, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v4

    mul-float/2addr v4, v10

    invoke-static {v8, v6, v4, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v15

    mul-float v5, v4, v23

    float-to-double v12, v5

    move v5, v2

    move v14, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p5

    invoke-static {v9, v7, v4, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v17

    rem-int/lit8 v3, v5, 0x2

    const/4 v4, -0x1

    if-nez v3, :cond_5

    move-wide/from16 v24, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/wj0;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/h10;->J:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v3

    sub-float v3, v3, v26

    mul-float v3, v3, p6

    const/high16 v20, 0x40400000    # 3.0f

    mul-float v3, v3, v20

    add-float/2addr v3, v15

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v20

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v20, v20, v21

    const/high16 v22, 0x3fc00000    # 1.5f

    add-float v20, v20, v22

    mul-float v20, v20, p6

    add-float v20, v20, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v22

    sub-float v22, v22, v26

    mul-float v22, v22, p6

    mul-float v22, v22, v21

    add-float v22, v22, v17

    const v21, 0x3e99999a    # 0.3f

    mul-float v21, v21, p6

    move/from16 v19, v20

    move/from16 v20, v22

    const v22, 0x3ca3d70a    # 0.02f

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v3, v26

    move/from16 v2, p6

    invoke-direct/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 v2, p6

    move-wide/from16 v24, v12

    move/from16 v3, v26

    :goto_6
    new-instance v12, Lcom/zkmnext/gamespace/internal/c31;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/h10;->J:I

    invoke-static {v1, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v15

    move/from16 v26, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p5

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    const v16, 0x3f333333    # 0.7f

    mul-float v16, v16, v2

    move/from16 v19, v13

    move v13, v15

    move/from16 v15, v17

    mul-float v17, v2, v26

    move/from16 v18, v16

    move/from16 v20, v14

    move v14, v4

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v3, v20

    const/4 v4, -0x1

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v4, 0x3e4ccccd    # 0.2f

    iput v4, v12, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v2, v5

    goto/16 :goto_5

    :cond_6
    return-void
.end method

.method public static i(FF)F
    .locals 3

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v0, p0, v0

    const/high16 v1, 0x40d00000    # 6.5f

    div-float/2addr v0, v1

    mul-float/2addr v0, v0

    const/high16 v1, 0x41100000    # 9.0f

    sub-float v1, p1, v1

    const v2, 0x40266666    # 2.6f

    div-float/2addr v1, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr p0, v0

    const v0, 0x404ccccd    # 3.2f

    div-float/2addr p0, v0

    mul-float/2addr p0, p0

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr p1, v0

    const v0, 0x3fcccccd    # 1.6f

    div-float/2addr p1, v0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(FF[FLcom/zkmnext/gamespace/internal/de4;)V
    .locals 5

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/h10;->i(FF)F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p3, v0

    if-gez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h10;->O:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p4, Lcom/zkmnext/gamespace/internal/de4;->d:Z

    sub-float/2addr v0, p3

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p0

    iput v0, p4, Lcom/zkmnext/gamespace/internal/de4;->e:F

    goto :goto_0

    :cond_0
    const v1, 0x3f970a3d    # 1.18f

    cmpg-float p3, p3, v1

    const v1, 0x3df5c28f    # 0.12f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/h10;->I:I

    const v3, 0x3ecccccd    # 0.4f

    if-gez p3, :cond_1

    iput v2, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const/high16 p0, 0x40c00000    # 6.0f

    mul-float/2addr p1, p0

    mul-float/2addr p2, p0

    invoke-static {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result p0

    sub-float/2addr p0, v3

    mul-float/2addr p0, v1

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    goto :goto_0

    :cond_1
    const p3, 0x3eb33333    # 0.35f

    mul-float v0, p1, p3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    invoke-static {v0, v4, p3}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p3

    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float p3, p3, v0

    if-gtz p3, :cond_2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/h10;->H:I

    :cond_2
    iput v2, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    mul-float p3, p1, v3

    const/4 v0, 0x0

    mul-float/2addr v3, p2

    invoke-static {p3, v0, v3}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p3, v0

    mul-float/2addr p3, v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v3, p1, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, p2

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v2

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p3

    iput v2, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    const/high16 p3, 0x41600000    # 14.0f

    mul-float/2addr p1, p3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    const/16 p3, 0x11

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result p1

    const p2, 0x3f79999a    # 0.975f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/h10;->L:I

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->a:I

    const p0, 0x3e4ccccd    # 0.2f

    iput p0, p4, Lcom/zkmnext/gamespace/internal/de4;->b:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(FFFII)I
    .locals 8

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const p3, -0x42333333    # -0.1f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr p3, v1

    const v1, 0x3f333333    # 0.7f

    div-float/2addr p3, v1

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p3, v1

    float-to-int v2, p3

    int-to-float v3, v2

    sub-float/2addr p3, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    and-int/lit8 p5, p5, 0x3

    const/4 v4, 0x2

    shl-int/2addr p5, v4

    and-int/lit8 p4, p4, 0x3

    add-int/2addr p5, p4

    aget p4, v3, p5

    int-to-float p4, p4

    const/high16 p5, 0x41800000    # 16.0f

    const v3, 0x3ecccccd    # 0.4f

    const v5, 0x3e99999a    # 0.3f

    invoke-static {p4, p5, v3, v5}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p4

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {v2, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p4

    aget p0, p0, p4

    const p4, 0x3e3851ec    # 0.18f

    add-float/2addr p4, p1

    const p5, 0x3d75c28f    # 0.06f

    sub-float p5, p2, p5

    mul-float v2, p4, p4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    mul-float v5, p5, p5

    add-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    cmpg-float v3, v2, v3

    const/high16 v5, 0x40800000    # 4.0f

    if-gez v3, :cond_5

    const/high16 p0, 0x42400000    # 48.0f

    mul-float/2addr p0, p5

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, p4

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v3, v6

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v6

    add-float/2addr v3, p0

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p0, v6

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr p4, v3

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr p5, v3

    invoke-static {p4, p5, v5}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p4

    const p5, 0x3ec51eb8    # 0.385f

    cmpl-float p5, v2, p5

    if-lez p5, :cond_1

    const p0, -0x593f48

    goto :goto_0

    :cond_1
    const p5, 0x3f0ccccd    # 0.55f

    cmpl-float p5, p0, p5

    if-lez p5, :cond_2

    const p0, -0x81636c

    goto :goto_0

    :cond_2
    const p5, -0x40e66666    # -0.6f

    cmpg-float p0, p0, p5

    if-gez p0, :cond_3

    const p0, -0xa18188

    goto :goto_0

    :cond_3
    const p0, 0x3f1eb852    # 0.62f

    cmpl-float p0, p4, p0

    if-lez p0, :cond_4

    const p0, -0x735760

    goto :goto_0

    :cond_4
    const p0, -0x91717a

    :cond_5
    :goto_0
    if-ge p3, v4, :cond_b

    int-to-float p4, p3

    invoke-static {p4, v5, v1, p2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p5

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p4

    add-float/2addr v2, p5

    const p5, 0x400ccccd    # 2.2f

    add-float/2addr p5, p4

    mul-float/2addr p5, p1

    const/high16 v3, 0x41300000    # 11.0f

    mul-float/2addr v3, p4

    add-float/2addr v3, p5

    const/high16 p5, 0x40200000    # 2.5f

    add-float/2addr p4, p5

    invoke-static {v3, v2, p4}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p5

    if-nez p3, :cond_6

    move v6, v0

    goto :goto_1

    :cond_6
    const v6, 0x3f23d70a    # 0.64f

    :goto_1
    cmpl-float v7, p5, v6

    if-lez v7, :cond_a

    const v7, -0x42b33333    # -0.05f

    cmpl-float v7, p2, v7

    if-lez v7, :cond_a

    const p0, 0x3e6147ae    # 0.22f

    add-float/2addr v2, p0

    invoke-static {v3, v2, p4}, Lcom/zkmnext/gamespace/internal/k01;->p(FFF)F

    move-result p0

    const p4, 0x3cf5c28f    # 0.03f

    sub-float p4, p5, p4

    cmpg-float p0, p0, p4

    if-gez p0, :cond_8

    if-nez p3, :cond_7

    const-wide p4, 0xffd4e0e2L

    goto :goto_2

    :cond_7
    const-wide p4, 0xffe2eaecL

    :goto_2
    long-to-int p0, p4

    goto :goto_3

    :cond_8
    const p0, 0x3d8f5c29    # 0.07f

    add-float/2addr v6, p0

    cmpl-float p0, p5, v6

    if-lez p0, :cond_9

    const p0, -0x4d3b38

    goto :goto_3

    :cond_9
    const p0, -0x6b5550

    :cond_a
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_b
    return p0

    :array_0
    .array-data 4
        -0x957576
        -0x89696a
        -0x7b5d5c
        -0x6d514e
        -0x5f4540
        -0x513b34
        -0x43312a
    .end array-data
.end method

.method public final h(FFIII)V
    .locals 10

    filled-new-array {p4}, [I

    move-result-object p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {p4, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {p4, v6, v2, p1}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v3, v5, v4

    invoke-static {p4, v6, v4, p2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v4

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v5

    iget v8, p0, Lcom/zkmnext/gamespace/internal/h10;->L:I

    move v7, v5

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput p5, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v2, 0x3d4ccccd    # 0.05f

    iput v2, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(FFFFFI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v12, p6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    add-float v7, p1, p5

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float v11, v11, p4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h10;->K:I

    const v5, -0x41b33333    # -0.2f

    move/from16 v9, p2

    move/from16 v4, p1

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move v13, v4

    iput v12, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v14, 0x3e99999a    # 0.3f

    iput v14, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/wj0;

    const v2, 0x3f19999a    # 0.6f

    mul-float v2, v2, p5

    add-float v4, v2, v13

    const v5, 0x3f0ccccd    # 0.55f

    mul-float v5, v5, p3

    const v6, 0x3e4ccccd    # 0.2f

    add-float v6, p2, v6

    const v2, 0x3fe66666    # 1.8f

    mul-float v2, v2, p5

    add-float v7, v2, v13

    const v8, 0x3f59999a    # 0.85f

    mul-float v8, v8, p3

    mul-float v10, p4, v14

    const v11, 0x3d4ccccd    # 0.05f

    mul-float v11, v11, p4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/h10;->K:I

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    iput v12, v1, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x3fb33333    # 1.4f

    mul-float v1, v1, p4

    invoke-virtual {v0, v13, v9, v1, v14}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    return-void
.end method
