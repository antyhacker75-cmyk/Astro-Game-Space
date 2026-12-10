.class public final Lcom/zkmnext/gamespace/internal/a51;
.super Lcom/zkmnext/gamespace/internal/ms0;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/SweepGradient;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/LinearGradient;

.field public final v:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0xfa0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ms0;-><init>(I)V

    new-instance v1, Landroid/graphics/LinearGradient;

    const v2, -0x70c201

    const/4 v3, -0x1

    const v4, -0x9282

    const v9, -0xe3cb

    filled-new-array {v3, v4, v9, v2}, [I

    move-result-object v6

    const/4 v2, 0x4

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x44160000    # 600.0f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v17, v8

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a51;->r:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/SweepGradient;

    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a51;->s:Landroid/graphics/SweepGradient;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    new-instance v10, Landroid/graphics/LinearGradient;

    const v1, 0xff1c35

    const/16 v2, -0x7060

    filled-new-array {v1, v9, v2, v9, v1}, [I

    move-result-object v15

    const/16 v16, 0x0

    const/high16 v11, -0x3c6a0000    # -300.0f

    const/4 v12, 0x0

    const/high16 v13, 0x43960000    # 300.0f

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/a51;->u:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a51;->v:Landroid/graphics/Matrix;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0xe3cb
        -0x1dc201
        -0x70c201
        -0xd09401
        -0x70c201
        -0x1dc201
        -0xe3cb
    .end array-data
.end method


# virtual methods
.method public final e()I
    .locals 0

    const p0, -0xe3cb

    return p0
.end method

.method public final f()F
    .locals 0

    const p0, 0x405ccccd    # 3.45f

    return p0
.end method

.method public final g()F
    .locals 0

    const p0, 0x3e75c28f    # 0.24f

    return p0
.end method

.method public final h()F
    .locals 0

    const p0, 0x3fb0a3d7    # 1.38f

    return p0
.end method

.method public final i()F
    .locals 0

    const p0, 0x3f933333    # 1.15f

    return p0
.end method

.method public final j()Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a51;->r:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public final n(Landroid/graphics/Canvas;FFF)V
    .locals 25

    move/from16 v8, p2

    const v0, 0x3d4ccccd    # 0.05f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v0

    const v1, 0x3faccccd    # 1.35f

    invoke-static {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v22

    const v1, 0x405eb852    # 3.48f

    const v2, 0x407ae148    # 3.92f

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v1

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v23, v11, v1

    mul-float v23, v23, v0

    const/16 v24, 0x0

    cmpg-float v0, v23, v24

    if-lez v0, :cond_e

    const/high16 v20, 0x43160000    # 150.0f

    add-float v2, p4, v20

    const v0, 0x3e851eb8    # 0.26f

    mul-float v0, v0, v22

    mul-float v5, v0, v23

    const/high16 v3, 0x43b40000    # 360.0f

    const v4, 0x430b3333    # 139.2f

    const v6, -0xe3cb

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move v3, v2

    const v1, 0x3f666666    # 0.9f

    mul-float v1, v1, v23

    const v2, -0xf2f1ed

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    const/high16 v4, 0x43640000    # 228.0f

    const v5, 0x3eae147b    # 0.34f

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v16, 0x3f266666    # 0.65f

    mul-float v2, v23, v16

    const v4, -0xa19c8b

    invoke-virtual {v0, v1, v2, v4, v15}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v4, 0x4381999a    # 259.2f

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    move v7, v2

    move v0, v3

    const v1, -0x756f5a

    const v17, 0x3ecccccd    # 0.4f

    mul-float v2, v23, v17

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const/16 v18, 0x0

    move/from16 v1, v18

    :goto_0
    const/16 v2, 0x28

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3eae147b    # 0.34f

    if-ge v1, v2, :cond_1

    int-to-float v2, v1

    const v19, 0x3e20d97c

    mul-float v2, v2, v19

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    rem-int/lit8 v4, v1, 0x5

    if-nez v4, :cond_0

    const v4, 0x3f9eb852    # 1.24f

    goto :goto_1

    :cond_0
    const v4, 0x3f970a3d    # 1.18f

    :goto_1
    const/high16 v19, 0x43700000    # 240.0f

    mul-float v4, v4, v19

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    const v9, 0x4387999a    # 271.2f

    mul-float/2addr v2, v9

    add-float/2addr v2, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v9, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v4

    add-float/2addr v11, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move v12, v9

    move v9, v1

    move v1, v2

    move v2, v12

    move v12, v3

    move v3, v11

    move v11, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move v1, v9

    move v0, v11

    move v3, v12

    goto :goto_0

    :cond_1
    move v11, v0

    move v12, v3

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    neg-float v1, v8

    const/high16 v2, 0x430c0000    # 140.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v0, v10, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/a51;->s:Landroid/graphics/SweepGradient;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/a51;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    sub-float v0, v10, v22

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v0, v9

    mul-float v0, v0, v23

    const/high16 v13, 0x41100000    # 9.0f

    const v1, -0x645e4b

    invoke-virtual {v6, v13, v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v5, 0x3eae147b    # 0.34f

    move v14, v4

    const v4, 0x433b3333    # 187.2f

    move-object/from16 v1, p1

    move-object v0, v6

    move v2, v7

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    const/4 v7, -0x1

    if-nez v1, :cond_2

    const v1, 0x3e0f5c29    # 0.14f

    mul-float v1, v1, v22

    mul-float v1, v1, v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a51;->s:Landroid/graphics/SweepGradient;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v0, v5, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v5, 0x3eae147b    # 0.34f

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    :cond_2
    mul-float v1, v22, v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a51;->s:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v13, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v5, 0x3eae147b    # 0.34f

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v11

    const/high16 v1, 0x42700000    # 60.0f

    sub-float/2addr v3, v1

    mul-float v20, v20, v11

    sub-float v3, v3, v20

    const v1, 0x40266666    # 2.6f

    mul-float/2addr v1, v8

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3ff33333    # 1.9f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const/high16 v5, 0x40200000    # 2.5f

    const v6, 0x40490fdb    # (float)Math.PI

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    const v5, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    iput v5, v4, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    const v3, -0x41147ae1    # -0.46f

    iput v3, v4, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    iput v2, v4, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    const v3, 0x405ccccd    # 3.45f

    const v4, 0x40766666    # 3.85f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v3

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v3, v4

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v14, v10, v3

    const/high16 v13, 0x42580000    # 54.0f

    mul-float/2addr v13, v14

    const/high16 v4, 0x42b80000    # 92.0f

    mul-float/2addr v14, v4

    const v3, 0x3fa66666    # 1.3f

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v8, v7, v3}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v3

    sub-float v21, v10, v3

    const v5, 0x3fcccccd    # 1.6f

    mul-float v21, v21, v5

    mul-float/2addr v2, v8

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    add-float v2, v2, v17

    mul-float/2addr v2, v11

    mul-float v5, v2, v23

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x433e0000    # 190.0f

    const v6, -0xe3cb

    move v2, v1

    move/from16 v17, v7

    move-object/from16 v7, p1

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move/from16 v6, v18

    :goto_2
    const/4 v7, 0x6

    if-ge v6, v7, :cond_4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v1

    cmpl-float v1, v1, v24

    if-ltz v1, :cond_3

    mul-float v5, v11, v17

    mul-float v5, v5, v23

    move-object/from16 v7, p1

    move/from16 v1, p3

    move v3, v14

    move/from16 v4, v21

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/a51;->s(FFFFFILandroid/graphics/Canvas;)V

    move-object v14, v0

    move/from16 v20, v3

    goto :goto_3

    :cond_3
    move/from16 v20, v14

    move-object v14, v0

    :goto_3
    move v1, v2

    add-int/lit8 v6, v6, 0x1

    move v2, v1

    move-object v0, v14

    move/from16 v14, v20

    goto :goto_2

    :cond_4
    move v1, v2

    move/from16 v20, v14

    move-object v14, v0

    move/from16 v0, p3

    invoke-static {v14, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/ms0;->m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V

    move/from16 v2, v18

    :goto_4
    const/4 v6, 0x1

    if-ge v2, v7, :cond_8

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v3

    cmpl-float v3, v3, v24

    if-gez v3, :cond_7

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ms0;->c(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->k:[[F

    aget-object v3, v3, v2

    aget v4, v3, v6

    cmpg-float v4, v4, v24

    if-gez v4, :cond_5

    const v3, -0x94b6

    goto :goto_5

    :cond_5
    aget v3, v3, v18

    cmpg-float v3, v3, v24

    if-eqz v3, :cond_6

    const v3, -0x37ede2

    goto :goto_5

    :cond_6
    const v3, -0xd4da

    :goto_5
    mul-float v4, v11, v23

    invoke-virtual {v14, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    mul-float/2addr v9, v11

    mul-float v9, v9, v23

    const/16 v2, -0x4c58

    invoke-virtual {v14, v12, v9, v2, v15}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pn5;->i:[I

    move/from16 v12, v18

    :goto_6
    const/16 v2, 0xc

    if-ge v12, v2, :cond_a

    shl-int/lit8 v2, v12, 0x1

    aget v3, v9, v2

    add-int/2addr v2, v6

    aget v2, v9, v2

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/ms0;->k:[F

    aget v13, v4, v3

    const/high16 v15, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v15

    if-lez v13, :cond_9

    aget v4, v4, v2

    cmpl-float v4, v4, v15

    if-lez v4, :cond_9

    move v13, v1

    goto :goto_7

    :cond_9
    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    move v13, v1

    aget v1, v4, v3

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aget v3, v15, v3

    aget v4, v4, v2

    aget v2, v15, v2

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move v0, v4

    move v4, v2

    move v2, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move v1, v13

    goto :goto_6

    :cond_a
    move v13, v1

    move/from16 v6, v18

    :goto_8
    if-ge v6, v7, :cond_c

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v0

    cmpg-float v0, v0, v24

    if-gez v0, :cond_b

    mul-float v5, v11, v23

    move/from16 v1, p3

    move v9, v7

    move v2, v13

    move-object v0, v14

    move/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/a51;->s(FFFFFILandroid/graphics/Canvas;)V

    goto :goto_9

    :cond_b
    move v9, v7

    move v2, v13

    move/from16 v3, v20

    move/from16 v4, v21

    :goto_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v14, p0

    move v13, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move v7, v9

    goto :goto_8

    :cond_c
    move v2, v13

    const v0, 0x406e147b    # 3.72f

    cmpg-float v1, v8, v0

    if-gez v1, :cond_d

    const v1, 0x40633333    # 3.55f

    invoke-static {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v10

    goto :goto_a

    :cond_d
    const v1, 0x407ccccd    # 3.95f

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    :goto_a
    mul-float v5, v10, v16

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x42dc0000    # 110.0f

    const/4 v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    :cond_e
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p5, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x40f00000    # 7.5f

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p2, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p2, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr p2, v0

    const/high16 v2, 0x438c0000    # 280.0f

    add-float/2addr v2, p3

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr p2, v1

    mul-float v6, p2, p5

    const/high16 v4, 0x43820000    # 260.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v7, -0xe3cb

    move-object v1, p0

    move-object v8, p1

    move v3, p4

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move p2, v3

    move-object p0, v8

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/a51;->v:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    const/4 p4, 0x0

    invoke-virtual {p1, v2, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p4, v1, Lcom/zkmnext/gamespace/internal/a51;->u:Landroid/graphics/LinearGradient;

    invoke-virtual {p4, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p5, v0

    const/4 v0, -0x1

    invoke-virtual {v1, p1, p5, v0, p4}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const/high16 p1, 0x41a00000    # 20.0f

    sub-float p1, p3, p1

    const/high16 p4, 0x44110000    # 580.0f

    add-float/2addr p3, p4

    iget-object p5, v1, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move p4, p2

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final s(FFFFFILandroid/graphics/Canvas;)V
    .locals 11

    move/from16 v7, p6

    move-object/from16 v8, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->k:[[F

    aget-object v0, v0, v7

    const/4 v9, 0x0

    aget v4, v0, v9

    mul-float/2addr v4, p4

    const/4 v10, 0x1

    aget v5, v0, v10

    mul-float/2addr v5, p4

    const/4 v1, 0x2

    aget v6, v0, v1

    mul-float/2addr v6, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ms0;->l(FFFFFF)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/ms0;->c(I)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    move v9, v10

    :cond_0
    if-eqz v9, :cond_1

    const v1, 0x3d8f5c29    # 0.07f

    goto :goto_0

    :cond_1
    const v1, 0x3d23d70a    # 0.04f

    :goto_0
    mul-float v1, v1, p5

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_2

    const v4, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_2
    const v4, 0x3d4ccccd    # 0.05f

    :goto_1
    mul-float v4, v4, p5

    const v5, -0xe3cb

    invoke-virtual {p0, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v9, :cond_3

    const v4, 0x4019999a    # 2.4f

    const v5, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_3
    const v4, 0x3fb33333    # 1.4f

    const v5, 0x3eb33333    # 0.35f

    :goto_2
    mul-float v5, v5, p5

    const v6, -0x161308

    invoke-virtual {p0, v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
