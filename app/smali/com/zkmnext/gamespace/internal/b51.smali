.class public final Lcom/zkmnext/gamespace/internal/b51;
.super Lcom/zkmnext/gamespace/internal/ms0;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/LinearGradient;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/Path;

.field public final v:[F

.field public final w:[F

.field public final x:[F


# direct methods
.method public constructor <init>()V
    .locals 15

    const/16 v0, 0x1068

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ms0;-><init>(I)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const v1, -0x70c201

    const v2, -0xd09401

    const/4 v3, -0x1

    const v4, -0xc275

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v5

    const/4 v1, 0x4

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x44160000    # 600.0f

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->r:Landroid/graphics/LinearGradient;

    move-object v14, v7

    new-instance v7, Landroid/graphics/LinearGradient;

    const v0, 0xffffff

    const v1, -0x33000001    # -1.3421772E8f

    filled-new-array {v0, v1, v0}, [I

    move-result-object v12

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x43200000    # 160.0f

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/b51;->s:Landroid/graphics/LinearGradient;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->t:Landroid/graphics/Matrix;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->S()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->u:Landroid/graphics/Path;

    const/16 v0, 0x40

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/b51;->v:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/b51;->w:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->x:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final e()I
    .locals 0

    const p0, -0xc275

    return p0
.end method

.method public final f()F
    .locals 0

    const p0, 0x4067ae14    # 3.62f

    return p0
.end method

.method public final g()F
    .locals 0

    const p0, 0x3e75c28f    # 0.24f

    return p0
.end method

.method public final h()F
    .locals 0

    const/high16 p0, 0x3fc00000    # 1.5f

    return p0
.end method

.method public final i()F
    .locals 0

    const p0, 0x3f99999a    # 1.2f

    return p0
.end method

.method public final j()Landroid/graphics/LinearGradient;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b51;->r:Landroid/graphics/LinearGradient;

    return-object p0
.end method

.method public final n(Landroid/graphics/Canvas;FFF)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v12, p2

    const v1, 0x3d23d70a    # 0.04f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v12, v1, v13}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v14

    const v1, 0x3e19999a    # 0.15f

    const v6, 0x3f666666    # 0.9f

    invoke-static {v12, v1, v6}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v15

    const v1, 0x40733333    # 3.8f

    cmpg-float v2, v12, v1

    const/high16 v22, 0x3f800000    # 1.0f

    if-gez v2, :cond_0

    const v2, 0x4067ae14    # 3.62f

    invoke-static {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v28

    goto :goto_0

    :cond_0
    const v2, 0x40833333    # 4.1f

    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v1

    sub-float v28, v22, v1

    :goto_0
    const v1, 0x406ccccd    # 3.7f

    const v2, 0x4083d70a    # 4.12f

    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v10

    sub-float v11, v22, v10

    mul-float/2addr v11, v14

    const/16 v25, 0x0

    cmpg-float v1, v11, v25

    if-gtz v1, :cond_1

    cmpg-float v1, v28, v25

    if-lez v1, :cond_11

    :cond_1
    const/high16 v2, 0x432f0000    # 175.0f

    add-float v2, p4, v2

    const/high16 v17, 0x41c80000    # 25.0f

    sub-float v9, p4, v17

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v12

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    add-float/2addr v9, v4

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const v5, -0x70c201

    const v1, -0xd09401

    move/from16 v18, v13

    const v13, -0xc275

    filled-new-array {v13, v5, v1}, [I

    move-result-object v19

    const/16 v20, 0x0

    move/from16 v1, v20

    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/high16 v21, 0x43b40000    # 360.0f

    const v8, 0x3ed70a3d    # 0.42f

    move/from16 v23, v6

    const v6, 0x3e99999a    # 0.3f

    if-ge v1, v3, :cond_4

    aget v3, v4, v1

    const v7, 0x3f333333    # 0.7f

    invoke-static {v14, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    aget v7, v19, v1

    move/from16 v26, v6

    int-to-float v6, v1

    move/from16 v27, v1

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v6, v1, v8, v11}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    invoke-virtual {v0, v5, v1, v7, v13}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v5, 0x3e99999a    # 0.3f

    move-object/from16 v1, p1

    move-object v7, v4

    const/high16 v8, 0x41c80000    # 25.0f

    const/16 v24, 0x3

    move v4, v3

    move v3, v2

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->a(Landroid/graphics/Canvas;FFFF)V

    move/from16 v17, v3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ms0;->g:Landroid/graphics/RectF;

    sub-float v2, p3, v4

    mul-float v3, v4, v26

    sub-float v5, v17, v3

    add-float v4, p3, v4

    add-float v3, v17, v3

    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    aget v1, v19, v27

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x40400000    # 3.0f

    goto :goto_2

    :cond_2
    const/high16 v2, 0x40900000    # 4.5f

    :goto_2
    mul-float v3, v15, v23

    mul-float/2addr v3, v11

    invoke-virtual {v0, v2, v3, v1, v13}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ms0;->g:Landroid/graphics/RectF;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v6, v8, v2, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    rem-int/lit8 v3, v27, 0x2

    if-nez v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/high16 v3, -0x40800000    # -1.0f

    :goto_3
    mul-float/2addr v2, v3

    rem-float v2, v2, v21

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    const/high16 v3, 0x42380000    # 46.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v27, v27, 0x1

    move-object/from16 v0, p0

    move-object v4, v7

    move/from16 v2, v17

    move/from16 v6, v23

    move/from16 v3, v24

    move/from16 v1, v27

    goto/16 :goto_1

    :cond_4
    move/from16 v26, v6

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v15

    mul-float/2addr v0, v11

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const v6, -0x70c201

    move-object/from16 v7, p1

    move/from16 v1, p3

    const/4 v13, 0x0

    move/from16 v17, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move/from16 v23, v2

    mul-float v6, v15, v26

    mul-float v0, v28, v18

    add-float/2addr v0, v6

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    const/high16 v3, 0x43a50000    # 330.0f

    const/high16 v4, 0x43a50000    # 330.0f

    const v6, -0xc275

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v2, v9

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move v3, v2

    const/high16 v4, 0x437a0000    # 250.0f

    mul-float/2addr v4, v14

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v12

    mul-float v9, v11, v15

    const v16, 0x4019999a    # 2.4f

    move/from16 v29, v11

    mul-float v11, v12, v16

    const v5, 0x3f933333    # 1.15f

    const v6, 0x3ea3d70a    # 0.32f

    move/from16 v22, v8

    const v8, -0xba1c01

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/b51;->s(Landroid/graphics/Canvas;FFFFFFIFZF)V

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v27, v11

    const v4, 0x438e8000    # 285.0f

    mul-float/2addr v4, v14

    neg-float v0, v12

    const v31, 0x3f4ccccd    # 0.8f

    mul-float v7, v0, v31

    const/high16 v5, 0x3fc00000    # 1.5f

    add-float/2addr v7, v5

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v0, v2

    add-float v11, v0, v17

    const v5, -0x40f33333    # -0.55f

    const v6, -0x4128f5c3    # -0.42f

    const v8, -0xc275

    move-object/from16 v0, p0

    move/from16 v2, p3

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/b51;->s(Landroid/graphics/Canvas;FFFFFFIFZF)V

    move-object v6, v0

    move v8, v3

    move/from16 v17, v4

    move/from16 v32, v7

    move/from16 v33, v11

    move v7, v2

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v0, v10, v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v12

    const/high16 v3, 0x40d00000    # 6.5f

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    const v2, 0x40633333    # 3.55f

    const v3, 0x407ccccd    # 3.95f

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v12

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v35, 0x3df5c28f    # 0.12f

    mul-float v1, v1, v35

    const v2, 0x3f0ccccd    # 0.55f

    add-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    const/high16 v0, 0x42e00000    # 112.0f

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v14, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v12

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v4

    add-float/2addr v3, v10

    move/from16 v4, v26

    move/from16 v14, v28

    invoke-static {v14, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    invoke-static {v6, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/ms0;->m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v26

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v26, v26, v5

    sget-object v28, Lcom/zkmnext/gamespace/internal/pn5;->i:[I

    move/from16 v3, v20

    :goto_4
    const v30, 0x40666666    # 3.6f

    const/4 v5, 0x2

    const/16 v31, 0x1

    if-ge v3, v5, :cond_9

    if-nez v3, :cond_5

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    if-eqz v5, :cond_5

    move/from16 v43, v4

    goto/16 :goto_8

    :cond_5
    move/from16 v43, v4

    move/from16 v5, v20

    :goto_5
    const/16 v4, 0xc

    if-ge v5, v4, :cond_8

    int-to-float v4, v5

    sub-float v11, v26, v4

    invoke-static {v11, v13, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    cmpg-float v36, v11, v13

    if-lez v36, :cond_7

    shl-int/lit8 v36, v5, 0x1

    aget v37, v28, v36

    add-int/lit8 v36, v36, 0x1

    aget v36, v28, v36

    move/from16 v38, v10

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/ms0;->k:[F

    aget v39, v10, v37

    aget v10, v10, v36

    add-float v39, v39, v10

    mul-float v39, v39, v18

    const v10, 0x3fe66666    # 1.8f

    add-float v39, v39, v10

    div-float v39, v39, v30

    sub-float v10, v38, v39

    move/from16 v39, v13

    const/high16 v34, 0x41300000    # 11.0f

    div-float v4, v4, v34

    mul-float v4, v4, v43

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pn5;->x0(F)I

    move-result v4

    const v1, 0x3e4ccccd    # 0.2f

    const v2, -0xc275

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->p0(IFI)I

    move-result v1

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    aget v2, v4, v37

    aget v4, v4, v36

    invoke-static {v4, v2, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v42

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aget v13, v4, v37

    aget v4, v4, v36

    invoke-static {v4, v13, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    if-nez v3, :cond_6

    const v11, 0x3e23d70a    # 0.16f

    move/from16 v13, v29

    mul-float/2addr v11, v13

    mul-float/2addr v11, v10

    move/from16 v34, v0

    const/4 v0, 0x0

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v6, v10, v11, v1, v0}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    const v11, 0x3ee66666    # 0.45f

    goto :goto_6

    :cond_6
    move/from16 v34, v0

    move/from16 v13, v29

    const/4 v11, -0x1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/pn5;->p0(IFI)I

    move-result v0

    const v1, 0x404ccccd    # 3.2f

    const v2, 0x3f0ccccd    # 0.55f

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v10, v2, v11, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    :goto_6
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    aget v1, v0, v37

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aget v2, v0, v37

    move/from16 v29, v5

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 p4, v3

    move v10, v11

    move/from16 v3, v42

    const v41, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_7
    move/from16 v34, v0

    move/from16 v41, v2

    move/from16 p4, v3

    move/from16 v38, v10

    move/from16 v39, v13

    move/from16 v13, v29

    move v10, v1

    move/from16 v29, v5

    :goto_7
    add-int/lit8 v29, v29, 0x1

    move/from16 v3, p4

    move v1, v10

    move/from16 v5, v29

    move/from16 v0, v34

    move/from16 v10, v38

    move/from16 v2, v41

    move/from16 v29, v13

    move/from16 v13, v39

    goto/16 :goto_5

    :cond_8
    :goto_8
    move/from16 v34, v0

    move/from16 v41, v2

    move/from16 p4, v3

    move/from16 v38, v10

    move/from16 v39, v13

    move/from16 v13, v29

    move v10, v1

    add-int/lit8 p4, p4, 0x1

    move/from16 v3, p4

    move v1, v10

    move/from16 v29, v13

    move/from16 v0, v34

    move/from16 v10, v38

    move/from16 v13, v39

    move/from16 v2, v41

    move/from16 v4, v43

    goto/16 :goto_4

    :cond_9
    move/from16 v34, v0

    move/from16 v41, v2

    move/from16 v43, v4

    move/from16 v38, v10

    move/from16 v39, v13

    move/from16 v13, v29

    const v42, -0xc275

    move v10, v1

    move-object/from16 v1, p1

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v0, v10}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v0

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    neg-float v3, v3

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v4

    add-float v3, v3, v38

    iput v3, v2, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iget v3, v2, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    neg-float v3, v3

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v4

    iput v3, v2, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    mul-float v2, v34, v22

    invoke-static {v6, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/ms0;->m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V

    move/from16 v2, v20

    :goto_9
    const/4 v3, 0x6

    if-ge v2, v3, :cond_d

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ms0;->b(I)F

    move-result v3

    cmpl-float v3, v3, v39

    if-gez v3, :cond_c

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ms0;->c(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->k:[[F

    aget-object v3, v3, v2

    aget v4, v3, v31

    cmpg-float v4, v4, v39

    if-gez v4, :cond_a

    const/16 v3, -0x1910

    goto :goto_a

    :cond_a
    aget v3, v3, v20

    cmpg-float v3, v3, v39

    if-eqz v3, :cond_b

    const v3, -0xa36d

    goto :goto_a

    :cond_b
    const/16 v3, -0x6140

    :goto_a
    mul-float v11, v0, v13

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v2, v12

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v35

    add-float v4, v4, v38

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v5, v14

    add-float/2addr v4, v5

    const/high16 v11, 0x43160000    # 150.0f

    mul-float/2addr v4, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v35

    add-float v2, v2, v38

    add-float/2addr v2, v5

    mul-float/2addr v2, v11

    mul-float v0, v0, v41

    mul-float/2addr v0, v13

    mul-float v14, v14, v43

    add-float v5, v14, v0

    const/4 v6, -0x1

    move v0, v7

    move-object v7, v1

    move v1, v0

    move-object/from16 v0, p0

    move v3, v4

    move v4, v2

    move v2, v8

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move v3, v2

    const v8, -0xba1c01

    move v11, v10

    const/4 v10, 0x0

    const v5, 0x3f933333    # 1.15f

    const v6, 0x3ea3d70a    # 0.32f

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v40, v11

    move/from16 v4, v24

    move/from16 v7, v25

    move/from16 v11, v27

    move/from16 v14, v38

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/b51;->s(Landroid/graphics/Canvas;FFFFFFIFZF)V

    const v8, -0xc275

    const v5, -0x40f33333    # -0.55f

    const v6, -0x4128f5c3    # -0.42f

    move/from16 v4, v17

    move/from16 v7, v32

    move/from16 v11, v33

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/b51;->s(Landroid/graphics/Canvas;FFFFFFIFZF)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    if-eqz v3, :cond_e

    const/16 v3, 0x8

    goto :goto_b

    :cond_e
    const/16 v3, 0x12

    :goto_b
    move/from16 v4, v20

    :goto_c
    if-ge v4, v3, :cond_11

    mul-float v5, v12, v40

    int-to-float v6, v4

    const v7, 0x3f1e353f    # 0.618f

    invoke-static {v6, v7, v5, v14}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v5

    const v7, 0x401998f2    # 2.39996f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    rem-int/lit8 v9, v4, 0x5

    int-to-float v9, v9

    const/high16 v10, 0x42180000    # 38.0f

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v9, v10, v11, v8, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float/2addr v6, v7

    add-float v6, v6, v23

    mul-float v7, v5, v21

    sub-float/2addr v6, v7

    rem-int/lit8 v7, v4, 0x3

    if-nez v7, :cond_f

    const v7, -0xba1c01

    goto :goto_d

    :cond_f
    move/from16 v7, v42

    :goto_d
    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v9

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v43

    mul-float/2addr v5, v13

    mul-float/2addr v5, v15

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v5, v9}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    rem-int/lit8 v5, v4, 0x4

    if-nez v5, :cond_10

    move/from16 v5, v30

    goto :goto_e

    :cond_10
    move/from16 v5, v16

    :goto_e
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v6, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_11
    return-void

    :array_0
    .array-data 4
        0x43160000    # 150.0f
        0x43520000    # 210.0f
        0x43870000    # 270.0f
    .end array-data
.end method

.method public final q(FFLandroid/graphics/Canvas;)V
    .locals 6

    const v0, 0x3fc66667    # 1.5500001f

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-gez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b51;->t:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b51;->t:Landroid/graphics/Matrix;

    const/high16 v2, 0x443e0000    # 760.0f

    mul-float/2addr p1, v2

    const/high16 v2, -0x3ce00000    # -160.0f

    add-float/2addr p1, v2

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/b51;->s:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->u:Landroid/graphics/Path;

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b51;->s:Landroid/graphics/LinearGradient;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    const/high16 v4, 0x42700000    # 60.0f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x441b0000    # 620.0f

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;FFFFFFIFZF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p10

    const v3, 0x3b449ba6    # 0.003f

    cmpg-float v3, p9, v3

    if-lez v3, :cond_5

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v16

    if-lez v4, :cond_5

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->q:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x24

    goto :goto_0

    :cond_0
    const/16 v4, 0x38

    :goto_0
    move/from16 v5, p5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, p6

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v10, 0x0

    :goto_1
    int-to-float v11, v10

    int-to-float v12, v4

    const v13, 0x40c90fdb

    move/from16 v14, p7

    invoke-static {v13, v12, v11, v14}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v11

    move/from16 p5, v13

    float-to-double v13, v11

    move v15, v4

    move/from16 v11, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    const/16 v24, 0x0

    mul-float v14, v7, v24

    mul-float v16, v4, v5

    sub-float v14, v14, v16

    mul-float v16, v5, v24

    mul-float/2addr v4, v7

    add-float v4, v4, v16

    mul-float v9, v3, v6

    mul-float v17, v14, v8

    sub-float v9, v9, v17

    mul-float/2addr v3, v8

    mul-float/2addr v14, v6

    add-float/2addr v14, v3

    const/high16 v3, 0x40c00000    # 6.0f

    add-float v16, v4, v3

    div-float v3, v3, v16

    move/from16 v16, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b51;->v:[F

    move/from16 v13, p2

    invoke-static {v9, v1, v3, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    aput v9, v11, v10

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b51;->w:[F

    move/from16 v11, p3

    invoke-static {v14, v1, v3, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    aput v3, v9, v10

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b51;->x:[F

    aput v4, v3, v10

    if-eq v10, v15, :cond_1

    add-int/lit8 v10, v10, 0x1

    move v4, v15

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v15, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b51;->x:[F

    aget v4, v3, v1

    add-int/lit8 v5, v1, 0x1

    aget v3, v3, v5

    add-float/2addr v4, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    cmpl-float v3, v4, v24

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-ne v3, v2, :cond_4

    int-to-float v3, v1

    div-float/2addr v3, v12

    div-float v4, p11, p5

    rem-float v4, v4, v16

    add-float v4, v4, v16

    rem-float v4, v4, v16

    sub-float/2addr v3, v4

    add-float v3, v3, v16

    rem-float v3, v3, v16

    sub-float v3, v16, v3

    mul-float/2addr v3, v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v4

    const v4, 0x3e8f5c29    # 0.28f

    add-float/2addr v3, v4

    mul-float v3, v3, p9

    if-eqz v2, :cond_3

    const v4, 0x3f0ccccd    # 0.55f

    goto :goto_4

    :cond_3
    move/from16 v4, v16

    :goto_4
    mul-float/2addr v3, v4

    const/4 v4, 0x0

    const v6, 0x400ccccd    # 2.2f

    move/from16 v7, p8

    invoke-virtual {v0, v6, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/ms0;->o(FFILandroid/graphics/Shader;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b51;->v:[F

    aget v19, v3, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b51;->w:[F

    aget v20, v4, v1

    aget v21, v3, v5

    aget v22, v4, v5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    move-object/from16 v18, p1

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    move v1, v5

    goto :goto_2

    :cond_5
    return-void
.end method
