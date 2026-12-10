.class public final synthetic Lcom/zkmnext/gamespace/internal/hr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/graphics/Canvas;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/hr1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hr1;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/high16 v1, 0x42840000    # 66.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/hr1;->i:B

    if-eqz v3, :cond_6

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3f19999a    # 0.6f

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/hr1;->k:F

    if-eq v3, v8, :cond_5

    const/4 v8, 0x2

    if-eq v3, v8, :cond_4

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x3

    if-eq v3, v14, :cond_2

    const/4 v4, 0x0

    const v15, -0x370a66

    const/16 v16, -0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    if-eq v3, v7, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const v3, -0xb04cc3

    const v7, -0xd585d6

    filled-new-array {v15, v3, v7}, [I

    move-result-object v3

    new-array v7, v14, [F

    fill-array-data v7, :array_0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v11, -0x3d740000    # -70.0f

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v8, v11, v12, v3, v7}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v3

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v7, -0x3d7c0000    # -66.0f

    invoke-virtual {v0, v4, v7, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v8, 0x1e5a1e

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v0, v4, v7, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/high16 v4, 0x41180000    # 9.5f

    mul-float/2addr v4, v10

    sub-float v5, v7, v4

    const/high16 v6, 0x42120000    # 36.5f

    add-float/2addr v4, v7

    const/high16 v8, 0x418c0000    # 17.5f

    invoke-virtual {v1, v8, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v4, 0x40b33333    # 5.6f

    mul-float/2addr v4, v10

    sub-float v5, v7, v4

    const v6, 0x41fccccd    # 31.6f

    add-float/2addr v4, v7

    const v7, 0x41b33333    # 22.4f

    invoke-virtual {v1, v7, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const v4, -0xebdff1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    cmpl-float v1, v10, v13

    if-lez v1, :cond_7

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const v1, -0x3d773333    # -68.4f

    const v4, 0x3fcccccd    # 1.6f

    const v5, 0x41c9999a    # 25.2f

    invoke-virtual {v0, v5, v1, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v2

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/high16 v13, 0x43180000    # 152.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v10, v7

    float-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v13

    sget-object v22, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->rotate(F)V

    move/from16 v1, v16

    :goto_0
    const v4, -0xc05dc6

    if-ge v1, v8, :cond_1

    int-to-float v6, v1

    const/high16 v7, 0x41e00000    # 28.0f

    mul-float/2addr v6, v7

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v20

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v21

    const v6, 0x40933333    # 4.6f

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v7, v17

    move/from16 v4, v20

    move/from16 v6, v21

    move-object/from16 v0, v22

    const v10, 0x3f4ccccd    # 0.8f

    sub-float v13, v4, v10

    sub-float v10, v6, v10

    const v8, -0xa33db6

    move/from16 v17, v12

    const v12, -0xd175d6

    filled-new-array {v15, v8, v12}, [I

    move-result-object v8

    new-array v12, v14, [F

    fill-array-data v12, :array_1

    const v15, 0x40866666    # 4.2f

    invoke-static {v13, v10, v15, v8, v12}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const v8, 0x4059999a    # 3.4f

    invoke-virtual {v7, v4, v6, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    move-object v0, v7

    move/from16 v12, v17

    const/4 v8, 0x2

    const v15, -0x370a66

    goto :goto_0

    :cond_1
    move-object v7, v0

    move-object/from16 v0, v22

    const/4 v10, 0x0

    const v1, -0x8529b0

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v10, v10, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v7, v10, v10, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v2

    :cond_2
    move/from16 v17, v12

    sget-object v18, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/4 v1, 0x6

    new-array v3, v1, [F

    fill-array-data v3, :array_2

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    const v12, 0x9a8ac8

    if-ge v7, v1, :cond_3

    aget v15, v3, v7

    int-to-float v1, v7

    invoke-static {v1, v4, v9, v10, v15}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v22

    const/high16 v15, 0x40600000    # 3.5f

    mul-float/2addr v1, v15

    add-float v21, v1, v17

    aget v23, v5, v7

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v28

    const v29, 0x3f4ccccd    # 0.8f

    const/high16 v20, 0x42600000    # 56.0f

    const/high16 v24, 0x41500000    # 13.0f

    const/high16 v25, -0x3f600000    # -5.0f

    const/16 v26, -0x1

    const v27, -0x1d2301

    move-object/from16 v19, v8

    invoke-virtual/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x6

    goto :goto_1

    :cond_3
    move-object/from16 v19, v8

    :goto_2
    if-ge v6, v14, :cond_7

    int-to-float v0, v6

    mul-float v21, v0, v11

    const/high16 v3, 0x41900000    # 18.0f

    add-float v21, v21, v3

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v0, v1

    const/high16 v1, -0x3ee00000    # -10.0f

    add-float/2addr v0, v1

    mul-float v22, v10, v13

    add-float v22, v22, v0

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v28

    const v29, 0x3f333333    # 0.7f

    const/high16 v20, 0x42680000    # 58.0f

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v26, -0x1

    const v27, -0xd1101

    invoke-virtual/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/high16 v9, 0x41100000    # 9.0f

    const/16 v11, 0xb

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x42980000    # 76.0f

    const/high16 v7, 0x42e80000    # 116.0f

    const/high16 v8, 0x41c00000    # 24.0f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/hr1;->k:F

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/16 v11, 0xc

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x42a00000    # 80.0f

    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    return-object v2

    :cond_5
    const/4 v1, 0x5

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    new-array v8, v1, [F

    fill-array-data v8, :array_5

    new-array v11, v1, [F

    fill-array-data v11, :array_6

    :goto_3
    add-int/lit8 v1, v7, -0x1

    aget v12, v3, v7

    aget v13, v8, v7

    int-to-float v14, v7

    const v15, 0x3e3851ec    # 0.18f

    mul-float/2addr v15, v14

    sub-float v15, v9, v15

    mul-float/2addr v15, v10

    sub-float/2addr v13, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    move/from16 v27, v4

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v17

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v18

    const v4, 0x3fb33333    # 1.4f

    mul-float v12, v14, v4

    sub-float v21, v6, v12

    const/high16 v12, 0x42b40000    # 90.0f

    sub-float v19, v13, v12

    aget v20, v11, v7

    const/high16 v22, 0x40c00000    # 6.0f

    sub-float v22, v22, v14

    const/16 v25, -0x2c96

    const v26, 0x3fa66666    # 1.3f

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    const v23, -0xa5c6

    const v24, -0xa5f5ec

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    move-object/from16 v28, v16

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v6, v22

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Canvas;->save()I

    move-result v9

    move-object/from16 v5, v28

    invoke-virtual {v5, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v14}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 v12, -0x1f76

    invoke-static {v15, v12, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    aget v31, v11, v7

    mul-float v29, v31, v27

    const v12, 0x3f6e147b    # 0.93f

    mul-float v31, v31, v12

    neg-float v4, v6

    const v32, 0x3f666666    # 0.9f

    mul-float v32, v32, v4

    sget-object v33, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const v30, -0x40e66666    # -0.6f

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v4, 0x2a0008

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v4, v12}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    aget v31, v11, v7

    const v29, 0x3e0f5c29    # 0.14f

    mul-float v29, v29, v31

    const v30, 0x3e4ccccd    # 0.2f

    mul-float v30, v30, v21

    const v7, 0x3f333333    # 0.7f

    mul-float v31, v31, v7

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v21, v21, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v4

    sub-float v32, v21, v6

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-ltz v1, :cond_7

    move v7, v1

    move v9, v12

    move/from16 v4, v27

    const/high16 v6, 0x41600000    # 14.0f

    goto/16 :goto_3

    :cond_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/high16 v4, 0x42b80000    # 92.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v11, 0x6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hr1;->j:Landroid/graphics/Canvas;

    const/high16 v7, 0x42c00000    # 96.0f

    const/high16 v8, 0x41e00000    # 28.0f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/hr1;->k:F

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v11, 0x7

    const/high16 v7, 0x42ec0000    # 118.0f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    const/high16 v9, 0x41100000    # 9.0f

    const/16 v11, 0x8

    const/high16 v7, 0x428c0000    # 70.0f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    :cond_7
    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3db00000    # -52.0f
        -0x3df80000    # -34.0f
        -0x3e800000    # -16.0f
        0x40000000    # 2.0f
        0x41a00000    # 20.0f
        0x42100000    # 36.0f
    .end array-data

    :array_3
    .array-data 4
        0x42100000    # 36.0f
        0x42200000    # 40.0f
        0x42180000    # 38.0f
        0x42080000    # 34.0f
        0x41e00000    # 28.0f
        0x41a80000    # 21.0f
    .end array-data

    :array_4
    .array-data 4
        0x42100000    # 36.0f
        0x424c0000    # 51.0f
        0x42860000    # 67.0f
        0x42aa0000    # 85.0f
        0x42ce0000    # 103.0f
    .end array-data

    :array_5
    .array-data 4
        0x41e00000    # 28.0f
        0x42400000    # 48.0f
        0x428c0000    # 70.0f
        0x42b80000    # 92.0f
        0x42e00000    # 112.0f
    .end array-data

    :array_6
    .array-data 4
        0x42280000    # 42.0f
        0x42340000    # 45.0f
        0x42280000    # 42.0f
        0x420c0000    # 35.0f
        0x41d00000    # 26.0f
    .end array-data
.end method
