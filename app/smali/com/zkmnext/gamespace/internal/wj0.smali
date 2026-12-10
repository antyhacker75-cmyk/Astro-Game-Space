.class public final Lcom/zkmnext/gamespace/internal/wj0;
.super Lcom/zkmnext/gamespace/internal/w94;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F


# direct methods
.method public constructor <init>(FFFFFFFII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wj0;->o:B

    .line 68
    invoke-direct {p0, p8, p9}, Lcom/zkmnext/gamespace/internal/w94;-><init>(II)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wj0;->p:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wj0;->q:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wj0;->r:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/wj0;->s:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wj0;->t:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wj0;->u:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/wj0;->v:F

    add-float p8, p1, p4

    const/high16 p9, 0x40000000    # 2.0f

    div-float/2addr p8, p9

    .line 69
    iput p8, p0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    add-float p8, p2, p5

    div-float/2addr p8, p9

    .line 70
    iput p8, p0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    add-float p8, p3, p6

    div-float/2addr p8, p9

    .line 71
    iput p8, p0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    sub-float/2addr p4, p1

    mul-float/2addr p4, p4

    sub-float p1, p5, p2

    .line 72
    invoke-static {p5, p2, p1, p4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    sub-float p2, p6, p3

    invoke-static {p6, p3, p2, p1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    div-float/2addr p1, p9

    add-float/2addr p1, p7

    const p2, 0x3ca3d70a    # 0.02f

    add-float/2addr p1, p2

    .line 73
    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->f:F

    return-void
.end method

.method public constructor <init>(IIFFFFFFFF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wj0;->o:B

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w94;-><init>(II)V

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wj0;->p:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/wj0;->q:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wj0;->r:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/wj0;->s:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/wj0;->t:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/wj0;->u:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/wj0;->v:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/wj0;->w:F

    add-float p1, p3, p6

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    add-float p1, p4, p7

    div-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    add-float p1, p5, p8

    div-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    sub-float/2addr p6, p3

    mul-float/2addr p6, p6

    sub-float p1, p7, p4

    invoke-static {p7, p4, p1, p6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    sub-float p3, p8, p5

    invoke-static {p8, p5, p3, p1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    float-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p1, p3

    div-float/2addr p1, p2

    invoke-static {p9, p10}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w94;->f:F

    return-void
.end method


# virtual methods
.method public final a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/wj0;->o:B

    iget v12, v0, Lcom/zkmnext/gamespace/internal/wj0;->r:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/wj0;->u:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/wj0;->q:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/wj0;->t:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/wj0;->p:F

    const v16, 0x3a83126f    # 0.001f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/wj0;->s:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/wj0;->v:F

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    sub-float v6, v6, p1

    mul-float/2addr v6, v6

    iget v8, v0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    sub-float v8, v8, p2

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    iget v0, v0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    sub-float v0, v0, p3

    mul-float/2addr v0, v0

    add-float/2addr v0, v8

    move v8, v11

    const/16 v29, 0x0

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v0, v10

    iget v10, v5, Lcom/zkmnext/gamespace/internal/y11;->a:F

    iget v5, v5, Lcom/zkmnext/gamespace/internal/y11;->b:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v30, v9, v7

    sub-float v8, v15, v14

    sub-float v10, v13, v12

    sub-float v11, p1, v7

    sub-float v20, p2, v14

    sub-float v21, p3, v12

    mul-float v22, v30, v30

    mul-float v23, v8, v8

    add-float v23, v23, v22

    mul-float v22, v10, v10

    add-float v22, v22, v23

    mul-float v23, v30, v1

    mul-float v24, v8, p5

    add-float v24, v24, v23

    mul-float v23, v10, p6

    add-float v23, v23, v24

    mul-float v24, v30, v11

    mul-float v25, v8, v20

    add-float v25, v25, v24

    mul-float v24, v10, v21

    add-float v24, v24, v25

    mul-float v25, v1, v11

    mul-float v26, p5, v20

    add-float v26, v26, v25

    mul-float v25, p6, v21

    add-float v25, v25, v26

    mul-float v26, v11, v11

    mul-float v27, v20, v20

    add-float v27, v27, v26

    mul-float v26, v21, v21

    add-float v26, v26, v27

    mul-float v27, v23, v23

    sub-float v27, v22, v27

    mul-float v25, v25, v22

    mul-float v28, v24, v23

    sub-float v6, v25, v28

    mul-float v26, v26, v22

    mul-float v25, v24, v24

    sub-float v26, v26, v25

    mul-float/2addr v0, v0

    mul-float v25, v0, v22

    sub-float v26, v26, v25

    mul-float v5, v6, v6

    mul-float v26, v26, v27

    move/from16 p8, v0

    sub-float v5, v5, v26

    cmpl-float v25, v5, v29

    if-ltz v25, :cond_1

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v25

    const v26, 0x3089705f    # 1.0E-9f

    cmpl-float v25, v25, v26

    if-lez v25, :cond_1

    neg-float v6, v6

    move/from16 v25, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    sub-float v25, v25, v0

    div-float v0, v25, v27

    mul-float v23, v23, v0

    add-float v23, v23, v24

    cmpg-float v5, v23, v29

    if-lez v5, :cond_0

    cmpl-float v5, v23, v22

    if-ltz v5, :cond_2

    sub-float v11, p1, v9

    sub-float v20, p2, v15

    sub-float v21, p3, v13

    :cond_0
    mul-float v0, v1, v11

    mul-float v5, p5, v20

    add-float/2addr v5, v0

    mul-float v0, p6, v21

    add-float/2addr v0, v5

    mul-float/2addr v11, v11

    mul-float v20, v20, v20

    add-float v20, v20, v11

    mul-float v21, v21, v21

    add-float v21, v21, v20

    sub-float v21, v21, p8

    mul-float v5, v0, v0

    sub-float v5, v5, v21

    cmpl-float v6, v5, v29

    if-lez v6, :cond_1

    neg-float v0, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float/2addr v0, v5

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :cond_2
    :goto_0
    cmpg-float v5, v0, v16

    if-lez v5, :cond_7

    mul-float/2addr v1, v0

    add-float v1, v1, p1

    sub-float/2addr v1, v7

    mul-float v2, p5, v0

    add-float v2, v2, p2

    sub-float/2addr v2, v14

    mul-float v3, p6, v0

    add-float v3, v3, p3

    sub-float/2addr v3, v12

    mul-float v5, v1, v30

    mul-float v6, v2, v8

    add-float/2addr v6, v5

    mul-float v5, v3, v10

    add-float/2addr v5, v6

    div-float v5, v5, v22

    move/from16 v7, v29

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    mul-float v30, v30, v5

    sub-float v1, v1, v30

    mul-float/2addr v8, v5

    sub-float/2addr v2, v8

    mul-float/2addr v10, v5

    sub-float/2addr v3, v10

    mul-float v7, v1, v1

    mul-float v8, v2, v2

    add-float/2addr v8, v7

    mul-float v7, v3, v3

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x358637bd    # 1.0E-6f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    div-float/2addr v1, v7

    div-float/2addr v2, v7

    div-float/2addr v3, v7

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iput v1, v4, Lcom/zkmnext/gamespace/internal/u06;->b:F

    iput v2, v4, Lcom/zkmnext/gamespace/internal/u06;->d:F

    iput v3, v4, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    iput v5, v4, Lcom/zkmnext/gamespace/internal/u06;->g:F

    const/4 v6, 0x0

    iput v6, v4, Lcom/zkmnext/gamespace/internal/u06;->h:F

    goto/16 :goto_1

    :cond_4
    move v8, v11

    sub-float v5, v9, v7

    sub-float v10, v15, v14

    sub-float v11, v13, v12

    sub-float v7, p1, v7

    sub-float v25, p2, v14

    sub-float v12, p3, v12

    sub-float v26, p1, v9

    sub-float v15, p2, v15

    sub-float v14, p3, v13

    mul-float v20, v5, v5

    mul-float v21, v10, v10

    add-float v21, v21, v20

    mul-float v6, v11, v11

    add-float v6, v6, v21

    mul-float v20, v7, v5

    mul-float v21, v25, v10

    add-float v21, v21, v20

    mul-float v20, v12, v11

    move/from16 v22, v8

    add-float v8, v20, v21

    mul-float v20, v1, v5

    mul-float v21, p5, v10

    add-float v21, v21, v20

    mul-float v9, p6, v11

    add-float v9, v9, v21

    mul-float v20, v1, v7

    mul-float v21, p5, v25

    add-float v21, v21, v20

    mul-float v20, p6, v12

    add-float v20, v20, v21

    mul-float v21, v7, v7

    mul-float v23, v25, v25

    add-float v23, v23, v21

    mul-float v21, v12, v12

    add-float v21, v21, v23

    mul-float v23, v26, v5

    mul-float v24, v15, v10

    add-float v24, v24, v23

    mul-float v13, v14, v11

    add-float v13, v13, v24

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v18, 0x3f800000    # 1.0f

    div-float v2, v18, v2

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    const/4 v3, 0x0

    iput v3, v4, Lcom/zkmnext/gamespace/internal/u06;->g:F

    cmpg-float v23, v8, v3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wj0;->w:F

    if-gez v23, :cond_5

    mul-float v13, v7, v9

    mul-float v15, v1, v8

    sub-float/2addr v13, v15

    mul-float v15, v25, v9

    mul-float v18, p5, v8

    sub-float v15, v15, v18

    mul-float v18, v12, v9

    mul-float v23, p6, v8

    sub-float v18, v18, v23

    mul-float/2addr v13, v13

    mul-float/2addr v15, v15

    add-float/2addr v15, v13

    mul-float v18, v18, v18

    add-float v18, v18, v15

    mul-float v13, v22, v22

    mul-float/2addr v13, v9

    mul-float/2addr v13, v9

    cmpg-float v13, v18, v13

    if-gez v13, :cond_6

    neg-float v0, v8

    div-float/2addr v0, v9

    cmpg-float v1, v0, v16

    if-lez v1, :cond_7

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->a:F

    neg-float v0, v5

    mul-float/2addr v0, v2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->b:F

    neg-float v0, v10

    mul-float/2addr v0, v2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->d:F

    neg-float v0, v11

    mul-float/2addr v0, v2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->h:F

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    cmpl-float v17, v13, v3

    if-lez v17, :cond_6

    neg-float v13, v13

    div-float/2addr v13, v9

    mul-float v17, v1, v13

    add-float v17, v17, v26

    mul-float v23, p5, v13

    add-float v23, v23, v15

    mul-float v15, p6, v13

    add-float/2addr v15, v14

    mul-float v17, v17, v17

    mul-float v23, v23, v23

    add-float v23, v23, v17

    mul-float/2addr v15, v15

    add-float v15, v15, v23

    mul-float v17, v0, v0

    cmpg-float v17, v15, v17

    if-gez v17, :cond_6

    cmpg-float v1, v13, v16

    if-lez v1, :cond_7

    iput v13, v4, Lcom/zkmnext/gamespace/internal/u06;->a:F

    mul-float/2addr v5, v2

    iput v5, v4, Lcom/zkmnext/gamespace/internal/u06;->b:F

    mul-float/2addr v10, v2

    iput v10, v4, Lcom/zkmnext/gamespace/internal/u06;->d:F

    mul-float/2addr v11, v2

    iput v11, v4, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, Lcom/zkmnext/gamespace/internal/u06;->h:F

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v0

    iput v1, v4, Lcom/zkmnext/gamespace/internal/u06;->g:F

    goto/16 :goto_1

    :cond_6
    sub-float v0, v22, v0

    mul-float v2, v0, v0

    add-float/2addr v2, v6

    mul-float v14, v6, v6

    invoke-static {v9, v9, v2, v14}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v15

    mul-float v3, v14, v20

    invoke-static {v8, v9, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v3

    mul-float v13, v6, v22

    invoke-static {v0, v9, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    move/from16 p2, v0

    mul-float v14, v14, v21

    invoke-static {v8, v8, v2, v14}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v0

    mul-float v17, p2, v8

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v17, v17, v18

    sub-float v17, v17, v13

    mul-float v17, v17, v13

    add-float v17, v17, v0

    mul-float v0, v3, v3

    mul-float v17, v17, v15

    sub-float v0, v0, v17

    const/4 v13, 0x0

    cmpg-float v17, v0, v13

    if-ltz v17, :cond_7

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v18, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v17, v17, v18

    if-ltz v17, :cond_7

    neg-float v3, v3

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v0, v13

    sub-float/2addr v3, v0

    div-float/2addr v3, v15

    cmpg-float v0, v3, v16

    if-lez v0, :cond_7

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    const/4 v13, 0x0

    cmpg-float v0, v9, v13

    if-ltz v0, :cond_7

    cmpl-float v0, v9, v6

    if-gtz v0, :cond_7

    invoke-static {v3, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    mul-float v1, p2, v5

    mul-float v1, v1, v22

    add-float/2addr v1, v0

    mul-float/2addr v1, v6

    invoke-static {v5, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v0

    move/from16 v1, p5

    move/from16 v5, v25

    invoke-static {v3, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    mul-float v5, p2, v10

    mul-float v5, v5, v22

    add-float/2addr v5, v1

    mul-float/2addr v5, v6

    invoke-static {v10, v2, v9, v5}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v1

    move/from16 v5, p6

    invoke-static {v3, v5, v12, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    mul-float v7, p2, v11

    mul-float v7, v7, v22

    add-float/2addr v7, v5

    mul-float/2addr v7, v6

    invoke-static {v11, v2, v9, v7}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    mul-float v5, v0, v0

    mul-float v7, v1, v1

    add-float/2addr v7, v5

    mul-float v5, v2, v2

    add-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    div-float/2addr v0, v5

    div-float/2addr v1, v5

    div-float/2addr v2, v5

    iput v3, v4, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iput v0, v4, Lcom/zkmnext/gamespace/internal/u06;->b:F

    iput v1, v4, Lcom/zkmnext/gamespace/internal/u06;->d:F

    iput v2, v4, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/4 v13, 0x0

    iput v13, v4, Lcom/zkmnext/gamespace/internal/u06;->h:F

    div-float/2addr v9, v6

    iput v9, v4, Lcom/zkmnext/gamespace/internal/u06;->g:F

    :goto_1
    const/16 v19, 0x1

    goto :goto_2

    :cond_7
    const/16 v19, 0x0

    :goto_2
    return v19
.end method
