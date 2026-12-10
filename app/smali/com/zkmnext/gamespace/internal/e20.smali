.class public final Lcom/zkmnext/gamespace/internal/e20;
.super Lcom/zkmnext/gamespace/internal/w94;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(IIFFFFFFFFF)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w94;-><init>(II)V

    iput p3, p0, Lcom/zkmnext/gamespace/internal/e20;->o:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/e20;->p:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/e20;->q:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/e20;->r:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/e20;->s:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/e20;->t:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w94;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/w94;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/w94;->e:F

    mul-float/2addr p6, p6

    mul-float/2addr p7, p7

    add-float/2addr p7, p6

    mul-float/2addr p8, p8

    add-float/2addr p8, p7

    float-to-double p1, p8

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w94;->f:F

    float-to-double p1, p9

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    double-to-float p3, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double p4, p10

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p6

    double-to-float p2, p6

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p4, p4

    float-to-double p5, p11

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p7

    double-to-float p7, p7

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    double-to-float p5, p5

    const/4 p6, 0x0

    mul-float/2addr p6, p2

    neg-float p8, p1

    mul-float p9, p8, p4

    add-float/2addr p9, p6

    const/high16 p6, 0x3f800000    # 1.0f

    mul-float/2addr p6, p2

    mul-float p10, p3, p4

    const/high16 p11, -0x80000000

    mul-float/2addr p11, p4

    mul-float v0, p8, p2

    add-float/2addr v0, p11

    const/high16 p11, -0x40800000    # -1.0f

    mul-float/2addr p4, p11

    mul-float/2addr p2, p3

    mul-float p11, p3, p7

    mul-float v1, p9, p5

    add-float/2addr v1, p11

    iput v1, p0, Lcom/zkmnext/gamespace/internal/e20;->u:F

    mul-float p11, p6, p5

    iput p11, p0, Lcom/zkmnext/gamespace/internal/e20;->v:F

    mul-float/2addr p1, p7

    mul-float p11, p10, p5

    add-float/2addr p11, p1

    iput p11, p0, Lcom/zkmnext/gamespace/internal/e20;->w:F

    neg-float p1, p3

    mul-float/2addr p1, p5

    mul-float/2addr p9, p7

    add-float/2addr p9, p1

    iput p9, p0, Lcom/zkmnext/gamespace/internal/e20;->x:F

    mul-float/2addr p6, p7

    iput p6, p0, Lcom/zkmnext/gamespace/internal/e20;->y:F

    mul-float/2addr p8, p5

    mul-float/2addr p10, p7

    add-float/2addr p10, p8

    iput p10, p0, Lcom/zkmnext/gamespace/internal/e20;->z:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e20;->A:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/e20;->B:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e20;->C:F

    return-void
.end method

.method public synthetic constructor <init>(IIFFFFFFFFI)V
    .locals 1

    const/16 v0, 0x400

    if-eq p11, v0, :cond_0

    const/4 p10, 0x0

    :cond_0
    const/4 p11, 0x0

    .line 126
    invoke-direct/range {p0 .. p11}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/wg4;FFFI)Z
    .locals 4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_0
    neg-float v0, p5

    sub-float/2addr v0, p3

    div-float/2addr v0, p4

    sub-float/2addr p5, p3

    div-float/2addr p5, p4

    cmpl-float p3, v0, p5

    if-gtz p3, :cond_1

    move v3, v0

    move v0, p5

    move p5, v3

    :cond_1
    iget p3, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpl-float p3, p5, p3

    if-lez p3, :cond_2

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput p6, p1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_2
    iget p1, p2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float p3, v0, p1

    if-gez p3, :cond_3

    iput v0, p2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_4

    :goto_1
    move v1, v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(FFFFFFLcom/zkmnext/gamespace/internal/u06;Lcom/zkmnext/gamespace/internal/y11;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e20;->o:F

    sub-float v2, p1, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/e20;->p:F

    sub-float v3, p2, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/e20;->q:F

    sub-float v4, p3, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/e20;->u:F

    mul-float v6, v2, v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/e20;->v:F

    mul-float v8, v3, v7

    add-float/2addr v8, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/e20;->w:F

    mul-float v11, v4, v6

    add-float/2addr v11, v8

    iget v15, v0, Lcom/zkmnext/gamespace/internal/e20;->x:F

    mul-float v8, v2, v15

    iget v9, v0, Lcom/zkmnext/gamespace/internal/e20;->y:F

    mul-float v10, v3, v9

    add-float/2addr v10, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/e20;->z:F

    mul-float v19, v4, v8

    add-float v19, v19, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/e20;->A:F

    mul-float/2addr v2, v10

    iget v12, v0, Lcom/zkmnext/gamespace/internal/e20;->B:F

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e20;->C:F

    mul-float/2addr v4, v2

    add-float v23, v4, v3

    mul-float v3, p4, v5

    mul-float v4, p5, v7

    add-float/2addr v4, v3

    mul-float v3, p6, v6

    add-float/2addr v3, v4

    mul-float v4, p4, v15

    mul-float v13, p5, v9

    add-float/2addr v13, v4

    mul-float v20, p6, v8

    add-float v20, v20, v13

    mul-float v4, p4, v10

    mul-float v13, p5, v12

    add-float/2addr v13, v4

    mul-float v24, p6, v2

    add-float v24, v24, v13

    move v4, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v13, -0x319194d8    # -1.0E9f

    iput v13, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    move/from16 v16, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v14, 0x4e6e6b28    # 1.0E9f

    iput v14, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v17, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget v13, v0, Lcom/zkmnext/gamespace/internal/e20;->r:F

    const/4 v14, 0x0

    move/from16 v28, v12

    move/from16 v27, v16

    move v12, v3

    move v3, v9

    move-object/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e20;->b(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/wg4;FFFI)Z

    move-result v13

    if-eqz v13, :cond_5

    iget v13, v0, Lcom/zkmnext/gamespace/internal/e20;->s:F

    const/16 v22, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v21, v13

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e20;->b(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/wg4;FFFI)Z

    move-result v8

    move/from16 v9, v20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/zkmnext/gamespace/internal/e20;->t:F

    const/16 v26, 0x2

    move/from16 v25, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e20;->b(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/wg4;FFFI)Z

    move-result v8

    move-object/from16 v10, v20

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    if-eqz v8, :cond_5

    iget v8, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const v10, 0x3a83126f    # 0.001f

    cmpg-float v10, v8, v10

    if-lez v10, :cond_5

    iget v10, v13, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/16 v17, 0x0

    cmpg-float v10, v10, v17

    if-ltz v10, :cond_5

    iget v10, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v13, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v13, :cond_1

    cmpg-float v9, v24, v17

    if-gez v9, :cond_0

    move/from16 v14, v16

    :cond_0
    neg-float v9, v14

    move/from16 v10, v17

    move v14, v10

    goto :goto_0

    :cond_1
    cmpg-float v9, v9, v17

    if-gez v9, :cond_2

    move/from16 v14, v16

    :cond_2
    neg-float v10, v14

    move/from16 v9, v17

    move v14, v9

    goto :goto_0

    :cond_3
    cmpg-float v9, v12, v17

    if-gez v9, :cond_4

    move/from16 v14, v16

    :cond_4
    neg-float v14, v14

    move/from16 v9, v17

    move v10, v9

    :goto_0
    iput v8, v1, Lcom/zkmnext/gamespace/internal/u06;->a:F

    mul-float/2addr v5, v14

    mul-float/2addr v15, v10

    add-float/2addr v15, v5

    mul-float v5, v9, v27

    add-float/2addr v5, v15

    iput v5, v1, Lcom/zkmnext/gamespace/internal/u06;->b:F

    mul-float/2addr v7, v14

    mul-float/2addr v3, v10

    add-float/2addr v3, v7

    mul-float v5, v9, v28

    add-float/2addr v5, v3

    iput v5, v1, Lcom/zkmnext/gamespace/internal/u06;->d:F

    mul-float/2addr v14, v6

    mul-float/2addr v10, v4

    add-float/2addr v10, v14

    mul-float/2addr v9, v2

    add-float/2addr v9, v10

    iput v9, v1, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    mul-float v3, v12, v8

    add-float/2addr v3, v11

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e20;->r:F

    div-float/2addr v3, v2

    iput v3, v1, Lcom/zkmnext/gamespace/internal/u06;->g:F

    mul-float v24, v24, v8

    add-float v24, v24, v23

    iget v0, v0, Lcom/zkmnext/gamespace/internal/e20;->t:F

    div-float v0, v24, v0

    iput v0, v1, Lcom/zkmnext/gamespace/internal/u06;->h:F

    move v14, v13

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    return v14
.end method
