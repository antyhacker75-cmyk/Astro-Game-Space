.class public final synthetic Lcom/zkmnext/gamespace/internal/ir1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/or1;

.field public final synthetic l:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ir1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ir1;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ir1;->k:Lcom/zkmnext/gamespace/internal/or1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ir1;->l:Landroid/graphics/Canvas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const v1, 0x3f19999a    # 0.6f

    const v2, 0xffffff

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ir1;->j:F

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v29, 0x3f000000    # 0.5f

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ir1;->k:Lcom/zkmnext/gamespace/internal/or1;

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/ir1;->i:B

    if-eqz v11, :cond_1

    const/high16 v12, 0x42d80000    # 108.0f

    const/4 v13, 0x1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ir1;->l:Landroid/graphics/Canvas;

    if-eq v11, v13, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    const/high16 v1, 0x42860000    # 67.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v14

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    iget v11, v10, Lcom/zkmnext/gamespace/internal/or1;->b:I

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v12

    add-float v17, v6, v29

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v18, v11

    move-object/from16 v19, v15

    move v15, v1

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object/from16 v6, v19

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v6, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, 0x42340000    # 45.0f

    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/high16 v11, -0x3f300000    # -6.5f

    const/high16 v12, 0x40d00000    # 6.5f

    invoke-virtual {v9, v11, v11, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget v13, v10, Lcom/zkmnext/gamespace/internal/or1;->p:I

    iget v14, v10, Lcom/zkmnext/gamespace/internal/or1;->q:I

    iget v10, v10, Lcom/zkmnext/gamespace/internal/or1;->r:I

    filled-new-array {v13, v14, v10}, [I

    move-result-object v10

    invoke-static {v11, v11, v12, v12, v10}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v10

    invoke-static {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v6, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, -0x3fd9999a    # -2.6f

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v9, v0, v0, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v6, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v7

    :cond_0
    sget-object v14, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    iget v2, v10, Lcom/zkmnext/gamespace/internal/or1;->e:I

    iget v3, v10, Lcom/zkmnext/gamespace/internal/or1;->f:I

    iget v4, v10, Lcom/zkmnext/gamespace/internal/or1;->g:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x42940000    # 74.0f

    const/high16 v18, -0x3e100000    # -30.0f

    const/high16 v19, 0x42080000    # 34.0f

    const/16 v20, 0xa

    const/high16 v21, 0x42ac0000    # 86.0f

    const/high16 v22, 0x42480000    # 50.0f

    const/high16 v23, 0x41700000    # 15.0f

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir1;->j:F

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    mul-float v24, v0, v8

    iget-short v2, v10, Lcom/zkmnext/gamespace/internal/or1;->h:S

    iget-short v3, v10, Lcom/zkmnext/gamespace/internal/or1;->i:S

    iget v4, v10, Lcom/zkmnext/gamespace/internal/or1;->j:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v18, -0x3e500000    # -22.0f

    const/high16 v19, 0x41d00000    # 26.0f

    const/16 v20, 0x8

    const/high16 v21, 0x42840000    # 66.0f

    const/high16 v22, 0x42200000    # 40.0f

    const/high16 v23, 0x41600000    # 14.0f

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    mul-float v24, v0, v1

    iget v2, v10, Lcom/zkmnext/gamespace/internal/or1;->k:I

    iget v3, v10, Lcom/zkmnext/gamespace/internal/or1;->l:I

    iget v4, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v18, -0x3ea00000    # -14.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/16 v20, 0x6

    const/high16 v21, 0x42380000    # 46.0f

    const/high16 v22, 0x41e00000    # 28.0f

    const/high16 v23, 0x41500000    # 13.0f

    const/16 v25, -0x1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    neg-float v0, v0

    mul-float v24, v0, v1

    iget v1, v10, Lcom/zkmnext/gamespace/internal/or1;->e:I

    iget v2, v10, Lcom/zkmnext/gamespace/internal/or1;->f:I

    iget v3, v10, Lcom/zkmnext/gamespace/internal/or1;->g:I

    iget v4, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, -0x3d640000    # -78.0f

    const/high16 v18, -0x3f400000    # -6.0f

    const/high16 v19, -0x3d980000    # -58.0f

    const/16 v20, 0x7

    const/high16 v21, 0x42600000    # 56.0f

    const/high16 v22, 0x42000000    # 32.0f

    const/high16 v23, 0x41400000    # 12.0f

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    mul-float v24, v0, v29

    iget-short v1, v10, Lcom/zkmnext/gamespace/internal/or1;->h:S

    iget-short v2, v10, Lcom/zkmnext/gamespace/internal/or1;->i:S

    iget v3, v10, Lcom/zkmnext/gamespace/internal/or1;->j:I

    iget v4, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v18, -0x3f800000    # -4.0f

    const/high16 v19, -0x3dc80000    # -46.0f

    const/16 v20, 0x5

    const/high16 v21, 0x42200000    # 40.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41300000    # 11.0f

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    const v24, 0x3ecccccd    # 0.4f

    mul-float v24, v24, v0

    iget v0, v10, Lcom/zkmnext/gamespace/internal/or1;->k:I

    iget v1, v10, Lcom/zkmnext/gamespace/internal/or1;->l:I

    iget v2, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x3df80000    # -34.0f

    const/16 v20, 0x4

    const/high16 v21, 0x41d00000    # 26.0f

    const/high16 v22, 0x41900000    # 18.0f

    const/high16 v23, 0x41200000    # 10.0f

    const/16 v25, -0x1

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v2

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v16

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v17

    iget v0, v10, Lcom/zkmnext/gamespace/internal/or1;->k:I

    iget v1, v10, Lcom/zkmnext/gamespace/internal/or1;->f:I

    iget v2, v10, Lcom/zkmnext/gamespace/internal/or1;->m:I

    const/high16 v18, -0x3d800000    # -64.0f

    const/high16 v19, -0x3ee00000    # -10.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41600000    # 14.0f

    const/high16 v23, 0x41100000    # 9.0f

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v2

    invoke-virtual/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/pr1;->j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V

    return-object v7

    :cond_1
    const v11, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v11

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v6, v11

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v6, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v13, -0x3d600000    # -80.0f

    invoke-virtual {v11, v15, v13}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v19, 0x42940000    # 74.0f

    add-float v16, v6, v19

    const/high16 v17, -0x3d300000    # -104.0f

    const/high16 v12, 0x42080000    # 34.0f

    move/from16 v18, v13

    const/high16 v13, -0x3d500000    # -88.0f

    const/high16 v14, 0x42600000    # 56.0f

    move v9, v15

    const/high16 v15, -0x3d540000    # -86.0f

    move/from16 v8, v18

    move/from16 v5, v19

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    iget v10, v10, Lcom/zkmnext/gamespace/internal/or1;->a:I

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v12

    filled-new-array {v3, v1, v12}, [I

    move-result-object v1

    const/high16 v3, -0x3d300000    # -104.0f

    invoke-static {v9, v8, v5, v3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v1

    const v3, 0x4059999a    # 3.4f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ir1;->l:Landroid/graphics/Canvas;

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v5, -0x3d680000    # -76.0f

    invoke-virtual {v11, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v8, 0x42ac0000    # 86.0f

    add-float v16, v6, v8

    const/high16 v17, -0x3d580000    # -84.0f

    const/high16 v12, 0x42300000    # 44.0f

    const/high16 v13, -0x3d640000    # -78.0f

    const/high16 v14, 0x428c0000    # 70.0f

    const/high16 v15, -0x3d740000    # -70.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v12

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v13

    filled-new-array {v9, v12, v13}, [I

    move-result-object v9

    const/high16 v12, -0x3d580000    # -84.0f

    invoke-static {v3, v5, v8, v12, v9}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v3

    const v8, 0x4019999a    # 2.4f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v8}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v8, -0x3de00000    # -40.0f

    invoke-virtual {v11, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v9, 0x42b80000    # 92.0f

    add-float v16, v6, v9

    const/high16 v17, -0x3d680000    # -76.0f

    const/high16 v12, 0x42980000    # 76.0f

    const/high16 v13, -0x3da80000    # -54.0f

    const/high16 v14, 0x42a80000    # 84.0f

    const/high16 v15, -0x3d900000    # -60.0f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v3, v8, v9, v5, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v7
.end method
