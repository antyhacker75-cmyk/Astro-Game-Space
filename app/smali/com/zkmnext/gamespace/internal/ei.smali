.class public final synthetic Lcom/zkmnext/gamespace/internal/ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ei;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ad2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd2;->d()F

    move-result v9

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ad2;->g:Landroid/graphics/Paint;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/ad2;->c:Landroid/graphics/Path;

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/ad2;->e:Landroid/graphics/Paint;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ad2;->b:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    cmpg-float v11, v1, v20

    if-gez v11, :cond_0

    move/from16 v1, v20

    :cond_0
    const v16, 0x3ee66666    # 0.45f

    if-nez v2, :cond_1

    move/from16 v11, v20

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float v12, v12, v16

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v11

    :goto_0
    const v12, 0x40866666    # 4.2f

    const v13, 0x40a66666    # 5.2f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v12

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const v13, 0x402ccccd    # 2.7f

    const v10, 0x40666666    # 3.6f

    invoke-static {v1, v13, v10}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v10

    const v13, 0x4081999a    # 4.05f

    move-object/from16 p1, v2

    const v2, 0x409ccccd    # 4.9f

    invoke-static {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v2

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v2, v17, v2

    mul-float/2addr v2, v10

    sub-float v10, v17, v11

    mul-float/2addr v2, v10

    const v13, 0x4079999a    # 3.9f

    move/from16 v18, v2

    const v2, 0x408b3333    # 4.35f

    invoke-static {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v13

    move-object/from16 v19, v5

    const v5, 0x40accccd    # 5.4f

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v2

    sub-float v2, v17, v2

    mul-float/2addr v2, v13

    mul-float/2addr v2, v10

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/ad2;->k:Lcom/zkmnext/gamespace/internal/ip;

    const/16 v13, 0x80

    move v10, v12

    move/from16 p0, v17

    move v12, v2

    move/from16 v17, v11

    move/from16 v11, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/ip;->k(Lcom/zkmnext/gamespace/internal/ip;Landroid/graphics/Canvas;FFFFFFI)V

    const v5, 0x404ccccd    # 3.2f

    cmpl-float v5, v1, v5

    if-gez v5, :cond_f

    cmpl-float v5, v17, p0

    if-gez v5, :cond_f

    const/high16 v5, 0x44070000    # 540.0f

    div-float v5, v8, v5

    const/high16 v17, 0x40000000    # 2.0f

    div-float v9, v7, v17

    mul-float v8, v8, v16

    const v10, 0x40166666    # 2.35f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v10

    sub-float v25, p0, v10

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_1

    :cond_2
    const/high16 v12, 0x42c60000    # 99.0f

    move v11, v12

    :goto_1
    const/high16 v16, 0x3e800000    # 0.25f

    add-float v12, v12, v16

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v11

    sub-float v11, p0, v11

    mul-float v25, v25, v11

    cmpg-float v12, v25, v4

    if-lez v12, :cond_f

    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v12, v10

    sub-float v13, p0, v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v26

    const/high16 v16, -0x3ee00000    # -10.0f

    mul-float v16, v16, v5

    mul-float v10, v10, v16

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v13, v13, v9, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    const v10, 0x3f666666    # 0.9f

    invoke-static {v1, v4, v10}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v10

    const v13, 0x3fcccccd    # 1.6f

    const v4, 0x40266666    # 2.6f

    invoke-static {v1, v13, v4}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v4

    const v27, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v27

    sub-float v4, p0, v4

    mul-float/2addr v4, v10

    mul-float v4, v4, v25

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/ad2;->h:Landroid/graphics/Path;

    const v16, 0x3b03126f    # 0.002f

    cmpg-float v16, v4, v16

    move/from16 v19, v8

    const/high16 v21, 0x437f0000    # 255.0f

    if-gtz v16, :cond_3

    move/from16 v4, v19

    move-object/from16 v19, v0

    move v0, v4

    move/from16 v23, v7

    move v4, v9

    move-object/from16 v35, v14

    move-object/from16 v20, v15

    goto/16 :goto_6

    :cond_3
    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/ad2;->i:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_4

    iget v8, v3, Lcom/zkmnext/gamespace/internal/ad2;->j:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_4

    move/from16 v10, v19

    move-object/from16 v19, v0

    move v0, v10

    move/from16 v22, v4

    move v10, v7

    move v4, v9

    move-object/from16 v24, v11

    move-object/from16 v35, v14

    move-object/from16 v20, v15

    const v15, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_4
    move v10, v7

    new-instance v7, Landroid/graphics/LinearGradient;

    const v13, 0x387f6bff

    move/from16 v22, v4

    const v4, 0x294fa3ff

    move-object/from16 v23, v7

    const v7, 0x3d4fe0

    filled-new-array {v7, v13, v4, v7}, [I

    move-result-object v12

    const/4 v7, 0x4

    new-array v13, v7, [F

    fill-array-data v13, :array_0

    move-object/from16 v35, v14

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v11

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v7, v19

    move-object/from16 v19, v0

    move v0, v7

    move-object/from16 v20, v15

    move-object/from16 v7, v23

    const v15, 0x3f19999a    # 0.6f

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/ad2;->i:Landroid/graphics/LinearGradient;

    iput v10, v3, Lcom/zkmnext/gamespace/internal/ad2;->j:F

    :goto_2
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x5

    if-ge v8, v9, :cond_7

    int-to-float v9, v8

    const v28, 0x3fa66666    # 1.3f

    mul-float v12, v9, v28

    const/high16 v13, 0x42080000    # 34.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v9, v14, v13, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    const v14, 0x3ecccccd    # 0.4f

    mul-float v7, v1, v14

    add-float/2addr v7, v9

    move/from16 v23, v10

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-static {v7, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v32

    add-int/lit8 v10, v8, -0x2

    int-to-float v10, v10

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v10, v11, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v10

    const/high16 v11, 0x41f00000    # 30.0f

    mul-float/2addr v11, v5

    add-float/2addr v11, v10

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v10, v9

    const v29, 0x4019999a    # 2.4f

    add-float v10, v10, v29

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v14

    div-float v10, v10, v23

    const v14, 0x3df5c28f    # 0.12f

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v14, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v12

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Path;->rewind()V

    move/from16 v27, v13

    const/4 v14, 0x0

    :goto_4
    const/16 v13, 0x41

    if-ge v14, v13, :cond_6

    int-to-float v13, v14

    mul-float v13, v13, v23

    const/high16 v30, 0x42800000    # 64.0f

    div-float v13, v13, v30

    mul-float v7, v13, v10

    add-float/2addr v7, v12

    move/from16 v30, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v32

    add-float/2addr v7, v11

    move-object/from16 v8, v24

    if-nez v14, :cond_5

    invoke-virtual {v8, v13, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v13, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v24, v8

    move/from16 v8, v30

    goto :goto_4

    :cond_6
    move/from16 v30, v8

    move-object/from16 v8, v24

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/ad2;->i:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v13, v7, v29

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v9, v21, v22

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v9

    float-to-int v10, v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v10, v7, v28

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v9

    float-to-int v10, v10

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v7, v7, v27

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v13, v5, p0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v7, -0x303d01

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v9, v7

    float-to-int v7, v9

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v30, v30, 0x1

    move/from16 v10, v23

    move/from16 v8, v30

    const v15, 0x3f19999a    # 0.6f

    goto/16 :goto_3

    :cond_7
    move/from16 v23, v10

    const v27, 0x3f0ccccd    # 0.55f

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_6
    const v7, 0x3ff33333    # 1.9f

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v7

    move/from16 v14, p0

    const/4 v10, 0x0

    invoke-static {v7, v10, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sub-float v13, v14, v7

    mul-float v7, v13, v13

    mul-float/2addr v7, v13

    sub-float v13, v14, v7

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v13, v7

    const v7, 0x3f75c28f    # 0.96f

    add-float/2addr v13, v7

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v6, v13, v13, v4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    const v7, 0x3fb9999a    # 1.45f

    mul-float v9, v5, v7

    const/high16 v10, 0x3fa00000    # 1.25f

    const v12, 0x3fbc28f6    # 1.47f

    invoke-static {v1, v10, v12}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v10

    const v13, 0x4009999a    # 2.15f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v12, v14, v12

    mul-float/2addr v12, v10

    const/high16 v10, 0x42ac0000    # 86.0f

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v12, v13, v10, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const v13, 0x3f866666    # 1.05f

    invoke-static {v1, v13, v7}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v13

    mul-float v13, v13, v27

    move/from16 v14, v25

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v12, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v12

    const/16 v16, 0x0

    cmpg-float v15, v12, v16

    if-lez v15, :cond_8

    cmpg-float v15, v10, v16

    if-lez v15, :cond_8

    if-lez v15, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v6, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v27, Landroid/graphics/RadialGradient;

    const v10, 0x9b7bff

    const v15, 0x669b7bff

    filled-new-array {v15, v10}, [I

    move-result-object v31

    const/16 v32, 0x0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-direct/range {v27 .. v33}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v10, v27

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float v12, v12, v21

    float-to-int v12, v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v12, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v12

    const/high16 v10, 0x42580000    # 54.0f

    mul-float/2addr v10, v9

    sub-float v13, v4, v10

    sub-float v10, v0, v10

    invoke-virtual {v6, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v7

    mul-float/2addr v7, v14

    const/16 v16, 0x0

    cmpl-float v8, v7, v16

    if-lez v8, :cond_9

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/ad2;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/zc2;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Path;->rewind()V

    move-object/from16 v10, v20

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/ad2;->a(Landroid/graphics/Path;Lcom/zkmnext/gamespace/internal/zc2;)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v9, v9, Lcom/zkmnext/gamespace/internal/zc2;->a:I

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v9, v21, v7

    float-to-int v9, v9

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_9
    const v7, 0x3faccccd    # 1.35f

    const v8, 0x3ff9999a    # 1.95f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v7

    const/16 v16, 0x0

    cmpl-float v8, v7, v16

    if-lez v8, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v8, v7, v9

    if-gez v8, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v13

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/ad2;->d:Landroid/graphics/Path;

    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v7

    const/high16 v8, 0x43140000    # 148.0f

    mul-float/2addr v7, v8

    const/high16 v8, -0x3e600000    # -20.0f

    add-float/2addr v7, v8

    new-instance v27, Landroid/graphics/LinearGradient;

    const/high16 v30, 0x41900000    # 18.0f

    sub-float v28, v7, v30

    add-float v30, v7, v30

    const v7, -0x4f000001

    const v8, 0xffffff

    filled-new-array {v8, v7, v8}, [I

    move-result-object v32

    const/16 v33, 0x0

    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v29, 0x0

    const/high16 v31, 0x41f00000    # 30.0f

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v27

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v7, v21, v14

    float-to-int v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x42d80000    # 108.0f

    const/high16 v9, 0x42d80000    # 108.0f

    move v10, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v36, v10

    move-object v10, v2

    move/from16 v2, v36

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v6, v5

    invoke-virtual {v6, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_8

    :cond_a
    move v2, v5

    :goto_8
    invoke-virtual {v6, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v5, 0x40100000    # 2.25f

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v5

    mul-float/2addr v5, v14

    const/16 v16, 0x0

    cmpl-float v8, v5, v16

    if-lez v8, :cond_e

    const v8, 0x401ccccd    # 2.45f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/vg1;->p(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vg1;->o(F)F

    move-result v1

    const v7, -0x41b33332    # -0.20000002f

    mul-float/2addr v1, v7

    const v7, 0x3f1eb852    # 0.62f

    add-float/2addr v1, v7

    const/high16 v7, 0x42d80000    # 108.0f

    mul-float/2addr v7, v2

    add-float/2addr v7, v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v5, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ad2;->f:Lcom/zkmnext/gamespace/internal/ru2;

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v7, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x42480000    # 50.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v11, v19

    invoke-direct {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    new-instance v9, Lcom/zkmnext/gamespace/internal/o16;

    int-to-float v7, v7

    div-float/2addr v7, v8

    invoke-direct {v9, v11, v7}, Lcom/zkmnext/gamespace/internal/o16;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/o16;

    iget v3, v9, Lcom/zkmnext/gamespace/internal/o16;->e:F

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    if-eqz v7, :cond_d

    const/high16 v1, 0x41480000    # 12.5f

    mul-float/2addr v1, v2

    mul-float v2, v3, v1

    const v7, 0x3f5c28f6    # 0.86f

    mul-float v7, v7, v23

    cmpl-float v2, v2, v7

    if-lez v2, :cond_c

    div-float v1, v7, v3

    :cond_c
    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/o16;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Shader;

    move-object/from16 v10, v18

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, 0x43700000    # 240.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v8, v0, v1

    mul-float/2addr v3, v1

    div-float v3, v3, v17

    sub-float v7, v4, v3

    move-object v5, v9

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/o16;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_d
    const/high16 v3, 0x41980000    # 19.0f

    mul-float/2addr v2, v3

    move-object/from16 v7, v35

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v1, 0x436b0000    # 235.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v11, v4, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    :goto_9
    move/from16 v0, v26

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3ec28f5c    # 0.38f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ei;->i:B

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/16 v6, 0x11

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x2fd4df92

    const/16 v9, 0x1b

    const/16 v10, 0xa

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0xe

    const/4 v14, 0x0

    const-wide v16, 0xffffffffL

    const v18, 0x3e99999a    # 0.3f

    const/16 v19, 0x20

    const/4 v15, 0x0

    const v20, 0x3e23d70a    # 0.16f

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->M(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/u73;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/dt0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n94;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/eq3;

    invoke-direct {v4, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/eq3;-><init>(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/n94;)V

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/u73;->c:Lcom/zkmnext/gamespace/internal/eq3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h63;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/m94;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/x75;->c()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    move v8, v3

    :goto_2
    if-ge v3, v7, :cond_5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/h63;->r:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v10, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    const-wide/16 v12, 0x0

    if-ne v9, v10, :cond_3

    if-eqz v11, :cond_2

    invoke-interface {v11, v3}, Lcom/zkmnext/gamespace/internal/x75;->b(I)J

    move-result-wide v12

    :cond_2
    and-long v12, v12, v16

    goto :goto_3

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11, v3}, Lcom/zkmnext/gamespace/internal/x75;->b(I)J

    move-result-wide v12

    :cond_4
    shr-long v12, v12, v19

    :goto_3
    long-to-int v9, v12

    add-int/2addr v8, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_7

    iget v0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr v0, v2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xv2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_8
    move-wide v8, v6

    :goto_4
    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/xv2;->c:J

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/xv2;->a:Lcom/zkmnext/gamespace/internal/ir3;

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v10, v10, v12

    if-eqz v10, :cond_9

    iget v10, v5, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v11

    cmpg-float v10, v10, v11

    if-eqz v10, :cond_b

    :cond_9
    iput-wide v6, v4, Lcom/zkmnext/gamespace/internal/xv2;->c:J

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v7, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v10, v3

    :goto_5
    if-ge v10, v7, :cond_a

    aget-object v11, v6, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/wv2;

    iput-boolean v2, v11, Lcom/zkmnext/gamespace/internal/wv2;->n:Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v0

    iput v0, v5, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_b
    iget v0, v5, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpg-float v5, v0, v14

    if-nez v5, :cond_c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_6
    if-ge v3, v1, :cond_11

    aget-object v4, v0, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/wv2;->l:Lcom/zkmnext/gamespace/internal/db5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/wv2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v4, Lcom/zkmnext/gamespace/internal/wv2;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/xv2;->c:J

    sub-long/2addr v8, v5

    long-to-float v5, v8

    div-float/2addr v5, v0

    float-to-long v5, v5

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v8, v2

    move v7, v3

    :goto_7
    if-ge v7, v1, :cond_10

    aget-object v9, v0, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/wv2;

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/wv2;->m:Z

    if-nez v10, :cond_e

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/wv2;->p:Lcom/zkmnext/gamespace/internal/xv2;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/xv2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/wv2;->n:Z

    if-eqz v10, :cond_d

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/wv2;->n:Z

    iput-wide v5, v9, Lcom/zkmnext/gamespace/internal/wv2;->o:J

    :cond_d
    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/wv2;->o:J

    sub-long v10, v5, v10

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/wv2;->l:Lcom/zkmnext/gamespace/internal/db5;

    invoke-virtual {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/db5;->b(J)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/wv2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/wv2;->l:Lcom/zkmnext/gamespace/internal/db5;

    invoke-interface {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v10

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/wv2;->m:Z

    :cond_e
    if-nez v10, :cond_f

    move v8, v3

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    xor-int/2addr v8, v2

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/xv2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v4

    const/16 v18, 0x0

    const/16 v19, 0x1fdf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "center:"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lt v5, v1, :cond_14

    :cond_13
    move-object v4, v15

    :cond_14
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-interface {v3, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_16
    :goto_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp2;->d:Lcom/zkmnext/gamespace/internal/j25;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v32;

    sget v5, Lcom/zkmnext/gamespace/internal/mp2;->c:I

    add-int/lit8 v1, v5, 0x1

    sput v1, Lcom/zkmnext/gamespace/internal/mp2;->c:I

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/v32;-><init>(ILjava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ih2;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ih2;-><init>(Ljava/lang/String;B)V

    return-object v1

    :pswitch_7
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/b62;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {v4, v1, v11, v9}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/z12;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x4297e015

    invoke-direct {v5, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/m22;->D(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/f92;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rz1;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v15, v5}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/z12;

    const/16 v19, 0x1

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v5, v8, v2, v14}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/h84;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v9, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v4, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const-string v1, "touch_many"

    goto :goto_9

    :cond_17
    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v7, v7, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v7, v7, v16

    long-to-int v4, v7

    int-to-float v4, v4

    mul-float v4, v4, v18

    cmpg-float v1, v1, v4

    if-gez v1, :cond_18

    const-string v1, "touch_head"

    goto :goto_9

    :cond_18
    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v6, v6, v16

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v3, v3, v16

    long-to-int v3, v3

    int-to-float v3, v3

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_19

    const-string v1, "touch_feet"

    goto :goto_9

    :cond_19
    const-string v1, "touch_body"

    :goto_9
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iput v14, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput v14, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput v3, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/sr0;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/v00;->E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sr0;)V

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->W(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    if-eq v4, v2, :cond_1b

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ej4;->j(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v1, "Enable Astro-Boost notification access in Astro-Boost Center."

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v00;->G(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "Choose apps in Astro-Boost Center \u2192 Barrage message \u2192 Sources."

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_1b
    :goto_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    new-instance v10, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v10, v4, v9}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x34ba0c06    # -1.297305E7f

    invoke-direct {v4, v9, v2, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v7, v15, v4, v9}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/v71;

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {v9, v4, v1, v13}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v10, 0x9

    invoke-direct {v4, v1, v10}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/nj1;

    invoke-direct {v10, v1, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/nj1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v0, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v7, v6, v9, v4, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv2;

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v23, 0xff1a1820L

    move/from16 v33, v4

    move-object v10, v5

    invoke-static/range {v23 .. v24}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/na1;->a:J

    move/from16 v34, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff0d0d10L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    move/from16 v35, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v7, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v14, v14, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x7e

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v20

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/na1;->m:J

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v39, 0x3eb33333    # 0.35f

    mul-float v5, v5, v39

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v7, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v41

    neg-float v7, v9

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v38, v12

    int-to-long v11, v4

    shl-long v14, v14, v19

    and-long v11, v11, v16

    or-long v24, v14, v11

    const v40, 0x3f0ccccd    # 0.55f

    mul-float v11, v41, v40

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v14, v14, v19

    and-long v11, v11, v16

    or-long v26, v14, v11

    const/16 v28, 0x8

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v23

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/na1;->i:J

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    const v15, 0x3d8f5c29    # 0.07f

    invoke-static {v14, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x3f51eb85    # 0.82f

    mul-float v6, v6, v41

    mul-float v11, v9, v40

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v7, v12

    shl-long v14, v14, v19

    and-long v7, v7, v16

    or-long/2addr v14, v7

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v41

    const/16 v7, 0x8

    invoke-static {v5, v14, v15, v4, v7}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v5, v5, v19

    and-long v11, v11, v16

    or-long v25, v5, v11

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v4

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v6, v5, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float v7, v7, v34

    const/16 v37, 0x2

    aget v11, v5, v37

    mul-float/2addr v7, v11

    add-float/2addr v7, v6

    rem-float v7, v7, v35

    mul-float v7, v7, v41

    aget v6, v5, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v12, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v12

    aget v12, v5, v33

    mul-float/2addr v11, v12

    sub-float/2addr v6, v11

    add-float v6, v6, v35

    rem-float v6, v6, v35

    mul-float/2addr v6, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v12, 0x40c90e56    # 6.283f

    mul-float/2addr v11, v12

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v11, v14

    const/16 v21, 0x3

    aget v14, v5, v21

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v12

    add-float v11, v11, v40

    const v12, 0x3ea3d70a    # 0.32f

    aget v14, v5, v33

    invoke-static {v14, v12, v13, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v11

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float v12, v12, v38

    add-float v12, v12, v38

    mul-float/2addr v12, v11

    sget-wide v14, Lcom/zkmnext/gamespace/internal/na1;->m:J

    mul-float v11, v12, v39

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    aget v25, v5, v37

    const v18, 0x404ccccd    # 3.2f

    mul-float v25, v25, v18

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v20, v5

    int-to-long v4, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v36, v9

    int-to-long v8, v11

    shl-long v4, v4, v19

    and-long v8, v8, v16

    or-long v26, v4, v8

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    aget v25, v20, v37

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v16

    or-long v26, v4, v6

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v9, v36

    const v40, 0x3f0ccccd    # 0.55f

    goto/16 :goto_b

    :cond_1d
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    move/from16 v35, v11

    move/from16 v38, v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ms0;

    iget-short v1, v4, Lcom/zkmnext/gamespace/internal/ms0;->a:S

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v21

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v6, v24, v14

    if-lez v6, :cond_23

    cmpg-float v6, v25, v14

    if-lez v6, :cond_23

    int-to-float v1, v1

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v1, v6

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    move/from16 v7, v20

    invoke-static {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v7

    sub-float v8, v1, v18

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v1

    sub-float v11, v35, v1

    mul-float/2addr v11, v7

    cmpg-float v1, v11, v14

    if-gtz v1, :cond_1e

    cmpl-float v1, v0, v38

    if-gtz v1, :cond_23

    :cond_1e
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Canvas;->save()I

    move-result v1

    cmpl-float v7, v11, v14

    if-lez v7, :cond_1f

    :try_start_0
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, -0x1000000

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v11, v7

    float-to-int v7, v11

    const/16 v8, 0xff

    invoke-static {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, v21

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v8, v21

    goto :goto_f

    :cond_1f
    move-object/from16 v8, v21

    :goto_c
    const v5, 0x3f99999a    # 1.2f

    mul-float v5, v5, v25

    cmpl-float v5, v24, v5

    if-gez v5, :cond_20

    move v2, v3

    :cond_20
    if-eqz v2, :cond_21

    const/high16 v3, 0x44870000    # 1080.0f

    div-float v3, v25, v3

    const v5, 0x44ed8000    # 1900.0f

    div-float v5, v24, v5

    :try_start_1
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_d

    :cond_21
    div-float v3, v24, v6

    const v5, 0x44dac000    # 1750.0f

    div-float v5, v25, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_d
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    div-float v24, v24, v3

    div-float v25, v25, v3

    if-eqz v2, :cond_22

    const v2, 0x3eb851ec    # 0.36f

    mul-float v2, v2, v24

    mul-float v3, v25, v38

    const v6, 0x3f051eb8    # 0.52f

    mul-float v6, v6, v24

    const/high16 v5, 0x43200000    # 160.0f

    sub-float v7, v3, v5

    goto :goto_e

    :cond_22
    mul-float v2, v24, v38

    const v3, 0x3ec28f5c    # 0.38f

    mul-float v3, v3, v25

    const/high16 v5, 0x43960000    # 300.0f

    sub-float v6, v2, v5

    const/high16 v7, 0x43a50000    # 330.0f

    add-float/2addr v7, v3

    :goto_e
    invoke-virtual {v4, v8, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ms0;->n(Landroid/graphics/Canvas;FFF)V

    move v5, v0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ms0;->p(FFFLandroid/graphics/Canvas;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_f
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_23
    :goto_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pa3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v6, :cond_25

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->d()Z

    move-result v5

    if-eqz v5, :cond_24

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v19

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v10

    shr-long v10, v10, v19

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v5, v8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v10

    and-long v10, v10, v16

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/pa3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long v10, v10, v16

    long-to-int v8, v10

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pa3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v2, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/p00;->H(Landroid/content/Context;Ljava/lang/String;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/r80;

    invoke-direct {v1, v0, v15, v9}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v9, 0x3

    invoke-static {v4, v15, v3, v1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_11

    :cond_24
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pa3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_25
    :goto_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tu2;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/p93;->w:Lcom/zkmnext/gamespace/internal/hn0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/v05;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/v05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {v4, v3, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/k74;->b(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/v05;Lcom/zkmnext/gamespace/internal/hn0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/af5;

    invoke-direct {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/af5;-><init>(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/k74;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/p93;->e:Lcom/zkmnext/gamespace/internal/af5;

    :cond_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/zf;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_27

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v9, 0x0

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v9, 0x3

    invoke-static {v1, v15, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_27
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ev;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v7, v5, v19

    long-to-int v2, v7

    and-long v7, v5, v16

    long-to-int v7, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cv;

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/vy2;->f(Lcom/zkmnext/gamespace/internal/cv;J)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v5

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long v11, v9, v19

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v9, v9, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v2, v2

    int-to-float v7, v7

    iget v9, v5, Lcom/zkmnext/gamespace/internal/dv;->a:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/dv;->c:F

    const/16 v11, 0x64

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v11

    const/16 v12, 0x4b0

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/fv;->b(FI)F

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v15

    :pswitch_15
    cmpg-float v1, v10, v14

    const/16 v6, 0x73

    if-gtz v1, :cond_28

    move v1, v6

    goto :goto_12

    :cond_28
    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v10

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_12
    const/16 v4, 0x12c

    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v25

    const/16 v26, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/dv;->a(Lcom/zkmnext/gamespace/internal/dv;FFFFII)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v5

    goto :goto_13

    :pswitch_16
    iget v4, v5, Lcom/zkmnext/gamespace/internal/dv;->b:F

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/dv;->a(Lcom/zkmnext/gamespace/internal/dv;FFFFII)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v5

    goto :goto_13

    :pswitch_17
    move-object/from16 v20, v5

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v23

    const/16 v25, 0x0

    const/16 v26, 0x1b

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/dv;->a(Lcom/zkmnext/gamespace/internal/dv;FFFFII)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v5

    goto :goto_13

    :pswitch_18
    move-object/from16 v20, v5

    invoke-static {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    invoke-static {v6, v14, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/dv;->a(Lcom/zkmnext/gamespace/internal/dv;FFFFII)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v5

    :goto_13
    :pswitch_19
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cv;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/dv;->a:F

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/fv;->c(FF)I

    move-result v10

    iget v2, v5, Lcom/zkmnext/gamespace/internal/dv;->b:F

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/fv;->c(FF)I

    move-result v11

    iget v2, v5, Lcom/zkmnext/gamespace/internal/dv;->c:F

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/fv;->c(FF)I

    move-result v12

    iget v2, v5, Lcom/zkmnext/gamespace/internal/dv;->d:F

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/fv;->c(FF)I

    move-result v13

    iget v14, v5, Lcom/zkmnext/gamespace/internal/dv;->e:I

    const/16 v21, 0x0

    const/16 v22, 0xfe0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/zkmnext/gamespace/internal/cv;->a(Lcom/zkmnext/gamespace/internal/cv;IIIIIZZIIIIZI)Lcom/zkmnext/gamespace/internal/cv;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v9, 0xf

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/sf;

    const/4 v12, 0x3

    invoke-direct {v10, v7, v1, v12}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/hs;

    invoke-direct {v11, v4, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hs;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Ljava/util/Set;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v1, v8, v2, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v6, v9, v10, v7, v1}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2a

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->d:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x69d7fd78

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->d:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_29
    const/4 v12, 0x3

    invoke-static {v6, v15, v0, v12}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_2a
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aq;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dc5;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/vp;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-nez v0, :cond_2b

    sget-object v6, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/aq;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_2b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aq;->j(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aq;->k(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v1

    goto :goto_15

    :catchall_2
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v0, "No file manager available"

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v6, :cond_32

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v9, 0x3

    invoke-static {v2, v15, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v1

    :pswitch_1e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    move-object/from16 v9, p1

    check-cast v9, Landroid/net/Uri;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_32

    if-eqz v8, :cond_32

    new-instance v5, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v9, 0x3

    invoke-static {v2, v15, v3, v5, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v1

    :pswitch_1f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/a94;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/vp;

    sget-object v10, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v27, 0x7e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v25, v23

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    new-instance v8, Lcom/zkmnext/gamespace/internal/wp;

    invoke-direct {v8, v3, v9, v4, v6}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v6, :cond_2d

    const-string v1, "Backup restored"

    goto :goto_18

    :cond_2d
    if-ne v1, v2, :cond_2e

    const-string v2, ""

    goto :goto_17

    :cond_2e
    const-string v2, "s"

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Imported "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " template"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1a

    :pswitch_20
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/js;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/js;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    goto :goto_1a

    :pswitch_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ei;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ei;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ei;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ei;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/tw3;->n0(Lcom/zkmnext/gamespace/internal/ck;Lcom/zkmnext/gamespace/internal/ek;)V

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ii;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_2f

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_19

    :cond_30
    if-eqz v4, :cond_31

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_32
    :goto_1a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
