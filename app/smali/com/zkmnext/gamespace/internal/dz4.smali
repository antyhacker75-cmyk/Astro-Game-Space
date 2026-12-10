.class public final Lcom/zkmnext/gamespace/internal/dz4;
.super Lcom/zkmnext/gamespace/internal/w94;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:B

.field public final w:B

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(IIFFFFFFFFFFII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v6, p11

    move/from16 v7, p12

    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/w94;-><init>(II)V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/dz4;->o:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/dz4;->p:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/dz4;->q:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/dz4;->r:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/dz4;->s:F

    iput v6, v0, Lcom/zkmnext/gamespace/internal/dz4;->t:F

    iput v7, v0, Lcom/zkmnext/gamespace/internal/dz4;->u:F

    move/from16 v8, p13

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/dz4;->v:B

    move/from16 v8, p14

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/dz4;->w:B

    sub-float v8, v7, v6

    sub-float v9, v4, v5

    div-float/2addr v8, v9

    iput v8, v0, Lcom/zkmnext/gamespace/internal/dz4;->G:F

    mul-float v8, p6, p6

    mul-float v10, p7, p7

    add-float/2addr v10, v8

    mul-float v8, p8, p8

    add-float/2addr v8, v10

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v8, v10

    div-float v10, p6, v8

    iput v10, v0, Lcom/zkmnext/gamespace/internal/dz4;->x:F

    div-float v11, p7, v8

    iput v11, v0, Lcom/zkmnext/gamespace/internal/dz4;->y:F

    div-float v8, p8, v8

    iput v8, v0, Lcom/zkmnext/gamespace/internal/dz4;->z:F

    neg-float v12, v11

    mul-float v13, v12, v12

    mul-float v14, v10, v10

    add-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v14, v13, v14

    const/4 v15, 0x0

    if-gez v14, :cond_0

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v13

    move v14, v15

    goto :goto_0

    :cond_0
    move v14, v10

    :goto_0
    div-float/2addr v12, v13

    iput v12, v0, Lcom/zkmnext/gamespace/internal/dz4;->A:F

    div-float/2addr v14, v13

    iput v14, v0, Lcom/zkmnext/gamespace/internal/dz4;->B:F

    div-float/2addr v15, v13

    iput v15, v0, Lcom/zkmnext/gamespace/internal/dz4;->C:F

    mul-float v13, v14, v8

    mul-float v16, v15, v11

    sub-float v13, v13, v16

    iput v13, v0, Lcom/zkmnext/gamespace/internal/dz4;->D:F

    mul-float/2addr v15, v10

    mul-float v13, v12, v8

    sub-float/2addr v15, v13

    iput v15, v0, Lcom/zkmnext/gamespace/internal/dz4;->E:F

    mul-float/2addr v12, v11

    mul-float/2addr v14, v10

    sub-float/2addr v12, v14

    iput v12, v0, Lcom/zkmnext/gamespace/internal/dz4;->F:F

    add-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v10, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    invoke-static {v4, v11, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    invoke-static {v4, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    invoke-static/range {p11 .. p12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v5

    add-float/2addr v2, v1

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/w94;->f:F

    return-void
.end method


# virtual methods
.method public final a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    iget v2, v0, Lcom/zkmnext/gamespace/internal/dz4;->o:F

    sub-float v2, p1, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/dz4;->p:F

    sub-float v3, p2, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/dz4;->q:F

    sub-float v4, p3, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/dz4;->A:F

    mul-float v6, v2, v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/dz4;->B:F

    mul-float v8, v3, v7

    add-float/2addr v8, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/dz4;->C:F

    mul-float v9, v4, v6

    add-float/2addr v9, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/dz4;->x:F

    mul-float v10, v2, v8

    iget v11, v0, Lcom/zkmnext/gamespace/internal/dz4;->y:F

    mul-float v12, v3, v11

    add-float/2addr v12, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/dz4;->z:F

    mul-float v13, v4, v10

    add-float/2addr v13, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/dz4;->D:F

    mul-float/2addr v2, v12

    iget v14, v0, Lcom/zkmnext/gamespace/internal/dz4;->E:F

    mul-float/2addr v3, v14

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/dz4;->F:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    mul-float v3, p4, v5

    mul-float v15, p5, v7

    add-float/2addr v15, v3

    mul-float v3, p6, v6

    add-float/2addr v3, v15

    mul-float v15, p4, v8

    mul-float v16, p5, v11

    add-float v16, v16, v15

    mul-float v15, p6, v10

    add-float v15, v15, v16

    mul-float v16, p4, v12

    mul-float v17, p5, v14

    add-float v17, v17, v16

    mul-float v16, p6, v2

    add-float v16, v16, v17

    move/from16 v17, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/dz4;->r:F

    move/from16 p1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/dz4;->G:F

    mul-float v18, v2, v3

    move/from16 p2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/dz4;->t:F

    add-float v18, v18, v3

    mul-float v3, p1, p1

    mul-float v19, v16, v16

    add-float v19, v19, v3

    mul-float v3, p2, p2

    mul-float/2addr v3, v15

    mul-float/2addr v3, v15

    sub-float v19, v19, v3

    mul-float v3, v9, p1

    mul-float v20, v4, v16

    add-float v20, v20, v3

    mul-float v3, p2, v15

    mul-float v21, p2, v13

    sub-float v21, v18, v21

    mul-float v3, v3, v21

    add-float v3, v3, v20

    mul-float v20, v9, v9

    mul-float v22, v4, v4

    add-float v22, v22, v20

    mul-float v21, v21, v21

    sub-float v22, v22, v21

    mul-float v20, v3, v3

    mul-float v22, v22, v19

    move/from16 p3, v4

    sub-float v4, v20, v22

    move/from16 v20, v5

    const/4 v5, 0x0

    cmpg-float v21, v4, v5

    const/16 v22, 0x0

    if-ltz v21, :cond_f

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v21

    const v23, 0x3089705f    # 1.0E-9f

    cmpg-float v21, v21, v23

    if-ltz v21, :cond_f

    move/from16 v21, v6

    float-to-double v5, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v3, v3

    sub-float v5, v3, v4

    div-float v5, v5, v19

    add-float/2addr v3, v4

    div-float v3, v3, v19

    cmpl-float v4, v5, v3

    if-gtz v4, :cond_0

    move/from16 v39, v5

    move v5, v3

    move/from16 v3, v39

    :cond_0
    move/from16 v4, v22

    :goto_0
    const/4 v6, 0x2

    if-ge v4, v6, :cond_f

    if-nez v4, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    const v23, 0x3a83126f    # 0.001f

    cmpg-float v23, v6, v23

    if-lez v23, :cond_c

    mul-float v23, v15, v6

    add-float v23, v23, v13

    move/from16 v24, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/dz4;->s:F

    cmpg-float v25, v23, v3

    if-ltz v25, :cond_d

    cmpl-float v25, v23, v2

    if-gtz v25, :cond_d

    mul-float v25, p1, v6

    move/from16 v26, v4

    add-float v4, v25, v9

    mul-float v25, v16, v6

    move/from16 v27, v5

    add-float v5, v25, p3

    move/from16 v25, v7

    move/from16 v28, v8

    float-to-double v7, v5

    move/from16 v29, v9

    move/from16 v30, v10

    float-to-double v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, p2, v23

    sub-float v8, v18, v8

    iget v10, v0, Lcom/zkmnext/gamespace/internal/dz4;->u:F

    const/high16 v31, 0x40400000    # 3.0f

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/dz4;->v:B

    move/from16 v32, v4

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/dz4;->w:B

    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    move/from16 v37, v10

    move/from16 v36, v11

    goto :goto_2

    :cond_2
    const/high16 v19, 0x40000000    # 2.0f

    const v33, 0x40c90fdb

    if-nez v9, :cond_5

    int-to-float v0, v4

    mul-float/2addr v0, v7

    move/from16 v35, v0

    mul-float v0, v35, v19

    move/from16 v37, v10

    move/from16 v36, v11

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v0, v10

    const v10, 0x3c9374bc    # 0.018f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v0, v11, v11, v10, v3}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v0

    cmpg-float v0, v23, v0

    if-gez v0, :cond_3

    move/from16 v38, v12

    move/from16 v35, v13

    goto/16 :goto_3

    :cond_3
    sub-float v0, v23, v3

    const v10, 0x3d8f5c29    # 0.07f

    cmpg-float v10, v0, v10

    if-gez v10, :cond_4

    const/high16 v10, 0x40800000    # 4.0f

    mul-float v10, v10, v35

    div-float v10, v10, v33

    const v11, 0x3cbc6a7f    # 0.023f

    div-float v11, v0, v11

    move/from16 v38, v12

    move/from16 v35, v13

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float/2addr v10, v12

    const/high16 v34, 0x3f000000    # 0.5f

    sub-float v10, v10, v34

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    sub-float/2addr v11, v12

    sub-float v11, v11, v34

    const v12, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v0, v12

    if-lez v0, :cond_6

    mul-float/2addr v10, v10

    mul-float/2addr v11, v11

    add-float/2addr v11, v10

    const v0, 0x3db851ec    # 0.09f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v38, v12

    goto :goto_4

    :cond_5
    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v38, v12

    move/from16 v35, v13

    div-float v0, v8, v37

    int-to-float v10, v4

    mul-float/2addr v10, v7

    div-float v11, v10, v19

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x3d3851ec    # 0.045f

    mul-float/2addr v11, v12

    const v12, 0x3f747ae1    # 0.955f

    add-float/2addr v11, v12

    cmpl-float v11, v0, v11

    if-gtz v11, :cond_e

    const v11, 0x3f428f5c    # 0.76f

    cmpl-float v12, v0, v11

    if-lez v12, :cond_6

    const v12, 0x3f6e147b    # 0.93f

    cmpg-float v12, v0, v12

    if-gez v12, :cond_6

    mul-float v10, v10, v31

    div-float v10, v10, v33

    sub-float/2addr v0, v11

    const v11, 0x3d6978d5    # 0.057f

    div-float/2addr v0, v11

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float/2addr v10, v11

    const/high16 v34, 0x3f000000    # 0.5f

    sub-float v10, v10, v34

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float/2addr v0, v11

    sub-float v0, v0, v34

    mul-float/2addr v10, v10

    mul-float/2addr v0, v0

    add-float/2addr v0, v10

    const v10, 0x3dae147b    # 0.085f

    cmpg-float v0, v0, v10

    if-gez v0, :cond_6

    :goto_3
    goto/16 :goto_8

    :cond_6
    :goto_4
    mul-float v0, v8, p2

    if-lez v4, :cond_8

    if-nez v9, :cond_8

    sub-float v10, v2, v23

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v2, v3, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v10

    int-to-float v4, v4

    mul-float/2addr v4, v7

    mul-float v11, v7, v31

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v12

    add-float/2addr v11, v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v4, v11

    const v11, 0x3f0ccccd    # 0.55f

    mul-float/2addr v4, v11

    mul-float/2addr v4, v10

    neg-float v10, v5

    mul-float v11, v10, v10

    mul-float v12, v32, v32

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3727c5ac    # 1.0E-5f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_7

    move v11, v12

    :cond_7
    div-float/2addr v10, v11

    mul-float/2addr v10, v4

    mul-float/2addr v10, v8

    add-float v10, v10, v32

    div-float v11, v32, v11

    mul-float/2addr v11, v4

    mul-float/2addr v11, v8

    add-float/2addr v5, v11

    goto :goto_5

    :cond_8
    move/from16 v10, v32

    :goto_5
    mul-float v4, v10, v10

    mul-float v11, v0, v0

    add-float/2addr v11, v4

    mul-float v4, v5, v5

    add-float/2addr v4, v11

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    div-float/2addr v10, v4

    div-float/2addr v0, v4

    div-float/2addr v5, v4

    mul-float v20, v20, v10

    mul-float v11, v0, v28

    add-float v11, v11, v20

    mul-float v12, v5, v38

    add-float/2addr v12, v11

    mul-float v25, v25, v10

    mul-float v11, v0, v36

    add-float v11, v11, v25

    mul-float/2addr v14, v5

    add-float/2addr v14, v11

    mul-float v10, v10, v21

    mul-float v0, v0, v30

    add-float/2addr v0, v10

    mul-float v5, v5, v17

    add-float/2addr v5, v0

    mul-float v0, v12, p4

    mul-float v4, v14, p5

    add-float/2addr v4, v0

    mul-float v0, v5, p6

    add-float/2addr v0, v4

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const/4 v4, 0x1

    if-lez v0, :cond_9

    move v0, v4

    goto :goto_6

    :cond_9
    move/from16 v0, v22

    :goto_6
    if-eqz v0, :cond_a

    neg-float v12, v12

    neg-float v14, v14

    neg-float v5, v5

    :cond_a
    mul-float v10, v12, v12

    mul-float v11, v14, v14

    add-float/2addr v11, v10

    mul-float v10, v5, v5

    add-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    iput v6, v1, Lcom/zkmnext/gamespace/internal/u06;->a:F

    div-float/2addr v12, v10

    iput v12, v1, Lcom/zkmnext/gamespace/internal/u06;->b:F

    div-float/2addr v14, v10

    iput v14, v1, Lcom/zkmnext/gamespace/internal/u06;->d:F

    div-float/2addr v5, v10

    iput v5, v1, Lcom/zkmnext/gamespace/internal/u06;->e:F

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    iput v7, v1, Lcom/zkmnext/gamespace/internal/u06;->g:F

    if-ne v9, v4, :cond_b

    div-float v8, v8, v37

    goto :goto_7

    :cond_b
    sub-float v23, v23, v3

    sub-float/2addr v2, v3

    div-float v8, v23, v2

    :goto_7
    iput v8, v1, Lcom/zkmnext/gamespace/internal/u06;->h:F

    move/from16 v22, v4

    goto :goto_9

    :cond_c
    move/from16 v24, v3

    :cond_d
    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v25, v7

    move/from16 v28, v8

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v36, v11

    move/from16 v38, v12

    move/from16 v35, v13

    :cond_e
    :goto_8
    add-int/lit8 v26, v26, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v24

    move/from16 v7, v25

    move/from16 v4, v26

    move/from16 v5, v27

    move/from16 v8, v28

    move/from16 v9, v29

    move/from16 v10, v30

    move/from16 v13, v35

    move/from16 v11, v36

    move/from16 v12, v38

    goto/16 :goto_0

    :cond_f
    :goto_9
    return v22
.end method
