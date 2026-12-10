.class public final Lcom/zkmnext/gamespace/internal/z41;
.super Lcom/zkmnext/gamespace/internal/ms0;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/SweepGradient;

.field public final t:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0xd48

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ms0;-><init>(I)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const v1, -0x70c201

    const v2, -0xd09401

    const v3, -0xd2b0

    const v4, -0x1dc201

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x44160000    # 600.0f

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z41;->r:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/SweepGradient;

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z41;->s:Landroid/graphics/SweepGradient;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    return-void

    :array_0
    .array-data 4
        -0xd2b0
        -0x1dc201
        -0x70c201
        -0xd09401
        -0xba1c01
        -0xd09401
        -0x70c201
        -0x1dc201
        -0xd2b0
    .end array-data
.end method


# virtual methods
.method public final j()Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z41;->r:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public final n(Landroid/graphics/Canvas;FFF)V
    .locals 32

    move/from16 v8, p2

    sget-object v9, Lcom/zkmnext/gamespace/internal/pn5;->k:[[F

    const v0, 0x3d75c28f    # 0.06f

    const v10, 0x3f1eb852    # 0.62f

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v11

    const v0, 0x3f99999a    # 1.2f

    const v12, 0x3ed70a3d    # 0.42f

    invoke-static {v8, v12, v0}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v24

    const v0, 0x403ccccd    # 2.95f

    const v14, 0x40533333    # 3.3f

    invoke-static {v8, v0, v14}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v15

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v15

    mul-float/2addr v1, v11

    const/16 v16, 0x0

    cmpg-float v2, v1, v16

    if-lez v2, :cond_e

    const/high16 v2, 0x434d0000    # 205.0f

    const v3, 0x3e3851ec    # 0.18f

    const v5, 0x3f51eb85    # 0.82f

    invoke-static {v11, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v15, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v17

    const/high16 v2, 0x43020000    # 130.0f

    add-float v2, p4, v2

    mul-float v18, v8, v12

    const v3, 0x3fc66666    # 1.55f

    mul-float v3, v3, v17

    mul-float v4, v17, v10

    const v19, 0x3e99999a    # 0.3f

    mul-float v7, v24, v19

    mul-float/2addr v7, v1

    const v6, -0xd2b0

    move/from16 v20, v10

    move/from16 v21, v12

    move/from16 v25, v19

    move-object/from16 v0, p0

    move v10, v1

    move/from16 v19, v5

    move v5, v7

    move-object/from16 v7, p1

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v3, v3, v17

    const v22, 0x3ecccccd    # 0.4f

    mul-float v4, v17, v22

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v24

    mul-float v5, v1, v10

    const v6, -0xd09401

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move-object v6, v0

    move v7, v2

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v10

    const v0, 0x400ccccd    # 2.2f

    const v2, -0x756f5a

    const/4 v14, 0x0

    invoke-virtual {v6, v0, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const/16 v23, 0x0

    move/from16 v0, v23

    :goto_0
    const/16 v1, 0x1c

    const v2, 0x3eb851ec    # 0.36f

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const v4, 0x3e65c8fa

    mul-float/2addr v1, v4

    mul-float v4, v18, v25

    add-float/2addr v4, v1

    const v1, 0x3f947ae1    # 1.16f

    mul-float v1, v1, v17

    rem-int/lit8 v5, v0, 0x7

    if-nez v5, :cond_0

    const v5, 0x3fa147ae    # 1.26f

    goto :goto_1

    :cond_0
    const v5, 0x3f9ae148    # 1.21f

    :goto_1
    mul-float v5, v5, v17

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v1

    add-float v12, v12, p3

    move/from16 v29, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v14, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v5

    add-float v14, v14, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move v2, v1

    move v1, v12

    move v3, v14

    const/4 v14, 0x0

    move v12, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move v0, v12

    move/from16 v15, v29

    const v25, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    move/from16 v1, p3

    move-object v0, v6

    move v5, v11

    move/from16 v29, v15

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v15, p1

    move v6, v2

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/z41;->s(FFFFF)V

    move v7, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    const/high16 v11, 0x42f00000    # 120.0f

    mul-float/2addr v11, v8

    invoke-virtual {v3, v11}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z41;->s:Landroid/graphics/SweepGradient;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/z41;->t:Landroid/graphics/Matrix;

    invoke-virtual {v3, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    const/4 v13, -0x1

    if-nez v3, :cond_2

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, v24

    mul-float/2addr v3, v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/z41;->s:Landroid/graphics/SweepGradient;

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v0, v12, v3, v13, v11}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3e75c28f    # 0.24f

    mul-float v3, v3, v24

    mul-float/2addr v3, v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/z41;->s:Landroid/graphics/SweepGradient;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v0, v12, v3, v13, v11}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    const v3, 0x3f666666    # 0.9f

    move/from16 v11, v24

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v3

    const/high16 v12, 0x40400000    # 3.0f

    const v6, -0x645e4b

    invoke-virtual {v0, v12, v3, v6, v14}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v3, v11, v10

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/z41;->s:Landroid/graphics/SweepGradient;

    const/4 v14, -0x1

    invoke-virtual {v0, v12, v3, v14, v6}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3f28f5c3    # 0.66f

    mul-float/2addr v3, v7

    neg-float v4, v4

    const v24, 0x3fcccccd    # 1.6f

    mul-float v4, v4, v24

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v4, v4, v18

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/z41;->s(FFFFF)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v10

    const v4, 0x3fe66666    # 1.8f

    const v5, -0x363123

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v3, v5, v13}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, -0xf1efea

    mul-float v4, v10, v19

    invoke-virtual {v0, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    const/16 v27, 0xc

    ushr-int v3, v27, v3

    move/from16 v5, v23

    :goto_2
    const v19, 0x40490fdb    # (float)Math.PI

    move/from16 p4, v12

    const v14, 0x3f0ccccd    # 0.55f

    if-ge v5, v3, :cond_3

    mul-float/2addr v14, v8

    int-to-float v4, v5

    int-to-float v6, v3

    div-float v6, v4, v6

    add-float/2addr v6, v14

    const/high16 v31, 0x3f800000    # 1.0f

    rem-float v6, v6, v31

    const v26, 0x401998f2    # 2.39996f

    mul-float v4, v4, v26

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v7

    mul-float v4, v4, v20

    const v14, 0x3eb33333    # 0.35f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v15, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3e6147ae    # 0.22f

    invoke-static {v12, v7, v13, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v12

    const/high16 v13, 0x43960000    # 300.0f

    mul-float/2addr v13, v6

    sub-float/2addr v12, v13

    mul-float v6, v6, v19

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v6, v13

    mul-float/2addr v6, v10

    mul-float/2addr v6, v11

    rem-int/lit8 v13, v5, 0x4

    int-to-float v13, v13

    div-float v13, v13, p4

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/pn5;->x0(F)I

    move-result v13

    const v14, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v14

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v6, v14}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    const v6, 0x404ccccd    # 3.2f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move-object/from16 v15, p1

    invoke-virtual {v15, v4, v12, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v12, p4

    goto :goto_2

    :cond_3
    const v3, 0x3f866666    # 1.05f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v8, v12, v3}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v11

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v3, v2, v3

    const/high16 v4, 0x432a0000    # 170.0f

    mul-float/2addr v4, v11

    sub-float/2addr v3, v4

    const v4, 0x40466666    # 3.1f

    mul-float/2addr v4, v8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float/2addr v4, v5

    add-float v12, v4, v3

    add-float v3, v2, v12

    mul-float v3, v3, v18

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v14, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    const v28, 0x3e6147ae    # 0.22f

    mul-float v5, v11, v28

    mul-float/2addr v5, v10

    move v4, v2

    move v2, v3

    const/high16 v3, 0x41f00000    # 30.0f

    const v6, -0x1dc201

    move-object v7, v15

    const/16 v13, 0xc

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v11

    mul-float v5, v0, v10

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x42f00000    # 120.0f

    const v6, -0xd2b0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p3

    move v2, v12

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move-object v6, v0

    move v12, v1

    move v15, v2

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const v1, 0x3fcccccd    # 1.6f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    mul-float v1, v1, v19

    add-float v1, v1, v20

    const v30, 0x3eb33333    # 0.35f

    mul-float v2, v8, v30

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const/high16 v1, -0x41000000    # -0.5f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    const/high16 v1, 0x40b00000    # 5.5f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    const/high16 v0, 0x42780000    # 62.0f

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v11, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    move/from16 v2, v29

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    invoke-static {v6, v12, v15, v0}, Lcom/zkmnext/gamespace/internal/ms0;->m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V

    move/from16 v1, v23

    :goto_3
    const/4 v2, 0x6

    const/16 v19, 0x1

    if-ge v1, v2, :cond_7

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-gez v2, :cond_6

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ms0;->c(I)V

    aget-object v2, v9, v1

    aget v3, v2, v19

    cmpg-float v3, v3, v16

    if-gez v3, :cond_4

    const v2, 0x3f6b851f    # 0.92f

    goto :goto_4

    :cond_4
    aget v2, v2, v23

    cmpg-float v2, v2, v16

    if-eqz v2, :cond_5

    move v2, v14

    goto :goto_4

    :cond_5
    const/high16 v2, 0x3f400000    # 0.75f

    :goto_4
    const v3, -0xe4e2da

    const v4, -0xa59f8c

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->p0(IFI)I

    move-result v2

    const v3, 0x3f75c28f    # 0.96f

    mul-float/2addr v3, v11

    mul-float/2addr v3, v10

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    mul-float/2addr v11, v10

    const v1, 0x4059999a    # 3.4f

    const v3, -0x17140b

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/pn5;->i:[I

    move/from16 v1, v23

    :goto_5
    if-ge v1, v13, :cond_9

    shl-int/lit8 v3, v1, 0x1

    aget v4, v10, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, v10, v3

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->k:[F

    aget v20, v5, v4

    cmpl-float v20, v20, v14

    if-lez v20, :cond_8

    aget v5, v5, v3

    cmpl-float v5, v5, v14

    if-lez v5, :cond_8

    move-object v13, v7

    move v7, v0

    move-object v0, v13

    move/from16 v20, v1

    move v13, v2

    goto :goto_6

    :cond_8
    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    move/from16 v20, v1

    aget v1, v5, v4

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aget v4, v2, v4

    aget v5, v5, v3

    aget v2, v2, v3

    move v3, v5

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move-object v13, v7

    move v7, v0

    move-object v0, v13

    move v13, v4

    move v4, v2

    move v2, v13

    const/4 v13, 0x6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_6
    add-int/lit8 v20, v20, 0x1

    move v1, v7

    move-object v7, v0

    move v0, v1

    move v2, v13

    move/from16 v1, v20

    const/16 v13, 0xc

    goto :goto_5

    :cond_9
    move-object v13, v7

    move v7, v0

    move-object v0, v13

    move v13, v2

    mul-float v7, v7, v21

    invoke-static {v6, v12, v15, v7}, Lcom/zkmnext/gamespace/internal/ms0;->m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V

    move/from16 v1, v23

    :goto_7
    if-ge v1, v13, :cond_c

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-gez v2, :cond_b

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ms0;->c(I)V

    aget-object v2, v9, v1

    aget v2, v2, v19

    cmpg-float v2, v2, v16

    if-gez v2, :cond_a

    const v2, -0x95a6

    goto :goto_8

    :cond_a
    const v2, -0xd2b0

    :goto_8
    const/4 v14, 0x0

    invoke-virtual {v6, v2, v11, v14}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const v1, 0x404147ae    # 3.02f

    cmpg-float v2, v8, v1

    if-gez v2, :cond_d

    const v2, 0x40370a3d    # 2.86f

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v5

    goto :goto_9

    :cond_d
    const v2, 0x40533333    # 3.3f

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v1

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v5, v26, v1

    :goto_9
    mul-float v5, v5, v18

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x428c0000    # 70.0f

    const/4 v6, -0x1

    move-object v7, v0

    move v1, v12

    move v2, v15

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    :cond_e
    return-void
.end method

.method public final s(FFFFF)V
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, p5

    const/4 v4, 0x0

    :goto_0
    int-to-float v5, v4

    const/high16 v15, 0x3f800000    # 1.0f

    add-float v7, v3, v15

    cmpl-float v7, v5, v7

    if-gtz v7, :cond_2

    const v7, 0x3f860a92

    mul-float v8, v5, v7

    add-float v8, v8, p4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v1

    add-float v10, v10, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3eb851ec    # 0.36f

    invoke-static {v11, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v11

    cmpl-float v5, v5, v3

    if-lez v5, :cond_0

    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    mul-float/2addr v7, v5

    add-float v7, v7, p4

    sub-float v5, v3, v5

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    move v11, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float/2addr v10, v6

    mul-float/2addr v10, v5

    add-float/2addr v10, v11

    mul-float/2addr v10, v1

    add-float v10, v10, p1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    mul-float/2addr v7, v1

    mul-float/2addr v7, v12

    add-float v11, v7, v0

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    const/4 v5, 0x6

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, p5, v15

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_3
    return-void
.end method
