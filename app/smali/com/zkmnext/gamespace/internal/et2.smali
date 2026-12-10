.class public final Lcom/zkmnext/gamespace/internal/et2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:[F

.field public static final o:[F

.field public static final p:[F

.field public static final q:[F


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public d:Ljava/lang/Object;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lcom/zkmnext/gamespace/internal/o16;

.field public final g:Landroid/graphics/Paint;

.field public final h:[F

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroid/graphics/RadialGradient;

.field public final l:[F

.field public final m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/et2;->n:[F

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/zkmnext/gamespace/internal/et2;->o:[F

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/et2;->p:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/zkmnext/gamespace/internal/et2;->q:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3fa00000    # 1.25f
        0x3fb9999a    # 1.45f
        0x3fe00000    # 1.75f
        0x400ccccd    # 2.2f
        0x40400000    # 3.0f
        0x40900000    # 4.5f
        0x40e00000    # 7.0f
    .end array-data

    :array_1
    .array-data 4
        0x40400000    # 3.0f
        0x3f99999a    # 1.2f
        0x3f333333    # 0.7f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
        0x3da3d70a    # 0.08f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x400ccccd    # 2.2f
        0x3f666666    # 0.9f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_3
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f733333    # 0.95f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->a:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    const/16 v4, 0x81

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "sans-serif"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->e:Landroid/graphics/Paint;

    new-instance v2, Lcom/zkmnext/gamespace/internal/o16;

    const v4, 0x3ec28f5c    # 0.38f

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/o16;-><init>(Ljava/lang/String;F)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->f:Lcom/zkmnext/gamespace/internal/o16;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->g:Landroid/graphics/Paint;

    const/16 v1, 0x28

    new-array v1, v1, [F

    const/16 v2, 0x18

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x6

    :goto_0
    const/16 v4, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ge v2, v4, :cond_1

    shl-int/lit8 v4, v2, 0x2

    rem-int/lit8 v8, v2, 0x2

    if-ne v8, v7, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v7, -0x40800000    # -1.0f

    :goto_1
    int-to-float v8, v2

    const/high16 v9, 0x40400000    # 3.0f

    add-float/2addr v9, v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/et2;->f(F)F

    move-result v9

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v9, v10

    const v10, 0x3faccccd    # 1.35f

    add-float/2addr v9, v10

    mul-float/2addr v9, v7

    aput v9, v1, v4

    add-int/lit8 v7, v4, 0x1

    const/high16 v9, 0x40e00000    # 7.0f

    add-float/2addr v9, v8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/et2;->f(F)F

    move-result v9

    const v10, 0x3c03126f    # 0.008f

    mul-float/2addr v9, v10

    add-float/2addr v9, v10

    aput v9, v1, v7

    add-int/lit8 v7, v4, 0x2

    const/high16 v9, 0x41500000    # 13.0f

    add-float/2addr v8, v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/et2;->f(F)F

    move-result v8

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v9

    add-float/2addr v8, v9

    aput v8, v1, v7

    add-int/2addr v4, v6

    const v6, 0x3f4ccccd    # 0.8f

    aput v6, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->h:[F

    const v1, 0xa38ff

    const v2, 0x408cff

    const v4, 0xd1f99

    const v8, 0x1f33ff

    const v9, 0x9ee0ff

    filled-new-array {v4, v8, v1, v2, v9}, [I

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_2
    const/4 v8, 0x4

    const/high16 v10, -0x1000000

    if-ge v4, v3, :cond_2

    aget v11, v1, v4

    new-instance v12, Landroid/graphics/RadialGradient;

    const/high16 v13, -0x67000000

    or-int/2addr v13, v11

    const/high16 v14, -0x34000000    # -3.3554432E7f

    or-int/2addr v14, v11

    or-int/2addr v11, v10

    filled-new-array {v13, v14, v11, v11}, [I

    move-result-object v16

    new-array v8, v8, [F

    fill-array-data v8, :array_1

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->i:Ljava/util/ArrayList;

    const v1, 0x5198c

    const v2, 0xa3dff

    filled-new-array {v1, v2, v9}, [I

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v5

    :goto_3
    if-ge v3, v6, :cond_3

    aget v4, v1, v3

    new-instance v11, Landroid/graphics/LinearGradient;

    or-int v9, v4, v10

    const/high16 v12, 0x14000000

    or-int/2addr v4, v12

    filled-new-array {v9, v4}, [I

    move-result-object v16

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->j:Ljava/util/ArrayList;

    new-instance v9, Landroid/graphics/RadialGradient;

    const v1, 0x33304dff

    const v2, 0x304dff

    const v3, -0x1f1f01

    const v4, -0x73a58c01

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v13

    new-array v14, v8, [F

    fill-array-data v14, :array_2

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x3eb33333    # 0.35f

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/et2;->k:Landroid/graphics/RadialGradient;

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->l:[F

    new-instance v1, Ljava/util/Random;

    const-wide/16 v2, 0xd

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x96

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_4
    if-ge v4, v3, :cond_4

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v8, v9

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    new-array v10, v6, [F

    aput v9, v10, v7

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    aput v8, v10, v5

    const/4 v8, 0x2

    aput v9, v10, v8

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->m:Ljava/util/ArrayList;

    return-void

    :array_0
    .array-data 4
        -0x40266666    # -1.7f
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3fe66666    # 1.8f
        0x3e6147ae    # 0.22f
        0x3f866666    # 1.05f
        0x3e99999a    # 0.3f
        -0x3fdccccd    # -2.55f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
        0x401851ec    # 2.38f
        0x3d8f5c29    # 0.07f
        0x3f333333    # 0.7f
        0x3e99999a    # 0.3f
        0x3f866666    # 1.05f
        0x3d4ccccd    # 0.05f
        0x3f59999a    # 0.85f
        0x3eb33333    # 0.35f
        -0x406ccccd    # -1.15f
        0x3d0f5c29    # 0.035f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(F)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final c(FFFFF)F
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    mul-float v0, p4, p4

    const v1, 0x3c23d70b    # 0.010000001f

    add-float/2addr v0, v1

    div-float/2addr p0, v0

    sub-float/2addr p3, p0

    div-float/2addr p4, p1

    const/4 p0, 0x0

    cmpg-float p0, p3, p0

    const/high16 p1, 0x3f800000    # 1.0f

    if-gez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3e800000    # 0.25f

    :goto_0
    mul-float/2addr p2, p0

    mul-float p0, p4, p4

    mul-float/2addr p0, p4

    mul-float/2addr p0, p4

    add-float/2addr p0, p1

    div-float/2addr p2, p0

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    return p1
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/et2;FFFZ)V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ct2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/ct2;-><init>(FFFB)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/dt2;

    const/4 v7, 0x0

    move-object v6, p0

    move v5, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dt2;-><init>(FFFLjava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/et2;->o:[F

    if-nez p4, :cond_2

    move p1, v1

    move p2, p1

    :goto_0
    const/4 p3, 0x7

    if-ge p1, p3, :cond_1

    aget p3, p0, p1

    add-int/lit8 p4, p2, 0x1

    if-nez p2, :cond_0

    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ct2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ct2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p2, v3, p3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    move p2, p4

    goto :goto_0

    :cond_1
    :goto_2
    const/16 p0, 0xf

    if-ge v1, p0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/dt2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/16 p1, 0xe

    :goto_3
    const/4 p2, -0x1

    if-ge p2, p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/dt2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x6

    :goto_4
    add-int/lit8 p2, p1, -0x1

    iget-object p3, v6, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    aget p4, p0, p1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/ct2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    aget p1, p0, p1

    invoke-virtual {p3, p4, p1}, Landroid/graphics/Path;->lineTo(FF)V

    if-gez p2, :cond_5

    :cond_4
    return-void

    :cond_5
    move p1, p2

    goto :goto_4
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V
    .locals 11

    move v0, p4

    move/from16 v1, p5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/et2;->l:[F

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v4, p1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v3, v5

    add-float v7, p6, p7

    invoke-static {p3, p4, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/et2;->c(FFFFF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    neg-float v6, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    if-nez v5, :cond_0

    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 p1, p1, -0x1

    :goto_2
    const/4 v4, -0x1

    if-ge v4, p1, :cond_2

    aget v4, v3, p1

    add-float v5, p6, p8

    invoke-static {p3, p4, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/et2;->c(FFFFF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v4

    neg-float v4, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/et2;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, v2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static f(F)F
    .locals 2

    const v0, 0x42fe3333    # 127.1f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x472aee8c

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFF)V
    .locals 50

    move-object/from16 v0, p0

    move/from16 v9, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/et2;->b:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v11, -0x1000000

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v8, 0xff

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v12, v13, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v1

    const v2, 0x3faa3d71    # 1.33f

    const v3, 0x3f90a3d7    # 1.13f

    invoke-static {v3, v2, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v2

    const v16, 0x3f59999a    # 0.85f

    mul-float v2, v2, v16

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v2, v25, v2

    const v14, 0x3fa147ae    # 1.26f

    move/from16 v17, v12

    const v12, 0x3fbae148    # 1.46f

    invoke-static {v14, v12, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v12

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v14

    sub-float/2addr v2, v12

    mul-float v12, v2, v1

    const v1, 0x3b03126f    # 0.002f

    cmpl-float v1, v12, v1

    const v14, 0x3f99999a    # 1.2f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x3d23d70a    # 0.04f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    const/16 v20, 0x2

    const v22, 0x3e99999a    # 0.3f

    if-lez v1, :cond_13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    const/high16 v30, 0x40d00000    # 6.5f

    const v31, 0x3ef5c28f    # 0.48f

    const v32, 0x3e851eb8    # 0.26f

    const v33, 0x3fc90fdb

    const v34, 0x3f51eb85    # 0.82f

    const v35, 0x3f666666    # 0.9f

    const v15, 0x3f8f5c29    # 1.12f

    const v38, 0x3f19999a    # 0.6f

    const v3, 0x3f7ae148    # 0.98f

    const v8, 0x3f333333    # 0.7f

    if-lt v1, v11, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/RuntimeShader;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/RuntimeShader;

    const-string v7, "\nuniform float2 res;\nuniform float2 ctr;\nuniform float rot;\nuniform float fade;\nuniform float twist;\nuniform float speed;\nuniform float fold;\nuniform float foldR;\nuniform float rimA;\nuniform float swell;\nuniform float burst;\n\nfloat hash(float n) { return fract(sin(n * 127.1) * 43758.5453); }\nfloat wrap(float x) { return mod(x + 3.14159265, 6.2831853) - 3.14159265; }\nfloat sq(float x) { return x * x; }\n\nhalf4 main(float2 frag) {\n    float S = min(res.x, res.y);\n    float2 p0 = (frag - ctr) / S;\n    float cs = cos(rot);\n    float sn = sin(rot);\n    float2 p = float2(cs * p0.x + sn * p0.y, -sn * p0.x + cs * p0.y);\n    float r = length(p) + 1e-4;\n    float lr = log(r);\n    // angle from \"up\", clockwise\n    float phi = atan(p.x, -p.y);\n\n    // The tunnel bends upwards ahead: around the dome of the throat the walls curl up (the left wall over the top, the\n    // right side runs almost straight into the foot of the hook), so the beams flow into the rim of the bend.\n    float k = fold * (phi < 0.0 ? 1.0 : 0.25) / (1.0 + sq(sq(r / foldR)));\n    float psi = phi / (1.0 - k);\n    float seam = 1.0 - smoothstep(2.85, 3.14159265, abs(psi));\n    float hk = 0.10;\n    psi += twist * hk * hk / (r * r + hk * hk);\n\n    float3 col = float3(0.0);\n    for (int i = 0; i < 10; i++) {\n        float fi = float(i);\n        float ang; float wd; float br; float seg;\n        if (i == 0) { ang = -1.70; wd = 0.24 * (1.0 + 0.35 * swell); br = 1.0 + 0.6 * swell; seg = 0.3; }\n        else if (i == 1) { ang = 1.80; wd = 0.22; br = 1.05; seg = 0.3; }\n        else if (i == 2) { ang = -2.55; wd = 0.14; br = 1.0; seg = 0.25; }\n        else if (i == 3) { ang = 2.38; wd = 0.07; br = 0.7; seg = 0.3; }\n        else if (i == 4) { ang = 1.05; wd = 0.05; br = 0.85; seg = 0.35; }\n        else if (i == 5) { ang = -1.15; wd = 0.035; br = 0.6; seg = 0.4; }\n        else {\n            ang = (mod(fi, 2.0) * 2.0 - 1.0) * (1.35 + 0.75 * hash(fi + 3.0));\n            wd = mix(0.008, 0.016, hash(fi + 7.0));\n            br = mix(0.35, 0.7, hash(fi + 13.0));\n            seg = 0.8;\n        }\n        // lanes: brighter stretches of light running outwards along the beam\n        float lane = 1.0 - seg + seg * smoothstep(-0.3, 0.9, sin(lr * (3.0 + 2.5 * hash(fi + 5.0)) - speed * (1.1 + 0.6 * hash(fi + 9.0)) + fi * 1.7));\n        float3 tint = abs(ang) < 1.5 ? float3(0.12, 0.20, 1.0) : float3(0.04, 0.22, 1.0);\n        // at the exit the beams blur out into soft rays\n        float wb = 1.0 + 0.6 * burst;\n        float d = wrap(psi - ang) / (wd * wb);\n        float d2 = d * d;\n        float haze = exp(-d2 / 4.0);\n        float body = exp(-d2 * 1.4);\n        float glow = exp(-d2 * 6.0);\n        float core = exp(-sq((d + 0.18) / 0.10));\n        col += (float3(0.02, 0.05, 0.36) * haze * (0.35 + 0.15 * burst) + (tint * body * 1.4\n                + float3(0.25, 0.55, 1.0) * glow * (1.0 - 0.4 * burst) + float3(0.62, 0.88, 1.0) * core * 0.9 * (1.0 - 0.7 * burst)) / wb) * br * lane;\n    }\n    col *= seam * (0.70 + 0.30 * smoothstep(0.02, 0.55, r));\n\n    // The dark throat: the tunnel floor rising into the bend, a dome on top of a slowly widening column. Its outline\n    // is the rim: bright along the left wall and over the top, dimmer down the right wall.\n    {\n        float yy = max(p.y, 0.0);\n        float edge = p.y <= 0.0 ? r - foldR : (abs(p.x) - foldR - yy * 0.30) * 0.958;\n        float inside = 1.0 - smoothstep(-0.006 - (p.x > 0.0 ? 0.08 * yy : 0.0), 0.006 + 0.03 * yy, edge);\n        col *= 1.0 - inside * (1.0 - burst);\n        float wdt = 0.004 + 0.12 * foldR + 0.14 * yy;\n        float side = p.x < 0.0 ? 1.0 : (p.y <= 0.0 ? 0.12 + 0.88 * (1.0 - smoothstep(0.5, 1.3, phi)) : 0.12);\n        float e = (edge - wdt * 0.5) / wdt;\n        float o = exp(-e * e);\n        float oc = exp(-sq(e / 0.3));\n        float oh = exp(-sq(e / 3.0));\n        col += (float3(0.04, 0.24, 1.0) * o * 1.2 + float3(0.62, 0.88, 1.0) * oc * 0.9 + float3(0.02, 0.10, 0.5) * oh * 0.6)\n               * side * exp(-yy / 0.6) * rimA * 1.3;\n    }\n\n    // starburst: the beams\' inner ends flare up white where they meet\n    col *= 1.0 + burst * 2.2 * exp(-r / 0.12);\n    col += burst * float3(0.35, 0.38, 0.6) * exp(-r / 0.10) * smoothstep(0.0, 1.0, length(col));\n\n    // speed lines, straight out of the vanishing point\n    float a = phi;\n    for (int k2 = 0; k2 < 2; k2++) {\n        float fk = float(k2);\n        float cells = 46.0 + fk * 44.0;\n        float u = (a + 3.14159265) / 6.2831853 * cells;\n        float cell = floor(u);\n        float h1 = hash(cell * 1.13 + fk * 91.0);\n        float h2 = hash(cell * 1.37 + 17.0 + fk * 13.0);\n        float h3 = hash(cell * 2.11 + 5.0 + fk * 7.0);\n        float fu = fract(u) - 0.5 - (h3 - 0.5) * 0.5;\n        float along = fract(lr * (0.70 + 0.35 * h2) - speed * (0.45 + 0.3 * h2) + h1 * 13.0);\n        float len = mix(0.22, 0.34, h3) * (1.0 - 0.4 * fk);\n        float body = smoothstep(0.0, len * 0.65, along) * (1.0 - smoothstep(len * 0.65, len, along));\n        float thick = (0.0024 + 0.0022 * h3) * (1.0 - 0.4 * fk) * (0.25 + 0.75 * body) / r * cells / 6.2831853;\n        float fu2 = fu * fu / (thick * thick + 1e-6);\n        float on = step(0.58 + fk * 0.16, h1);\n        float b = body * on * smoothstep(0.05, 0.16, r);\n        // a white-hot core in a lavender glow\n        float3 tint = mix(float3(0.93, 0.95, 1.0), float3(0.76, 0.66, 1.0), h2 * h2);\n        col += (tint * exp(-fu2 * 1.6) * 2.0 + float3(0.50, 0.38, 1.0) * exp(-fu2 * 0.3) * 0.55) * b;\n    }\n\n    col += (float3(0.88, 0.88, 1.0) * exp(-r / 0.02) * 2.4 + float3(0.35, 0.45, 1.0) * exp(-r / 0.09) * 0.9) * burst;\n\n    float2 v = frag / res - 0.5;\n    col *= 1.0 - 0.5 * dot(v, v);\n    col = col / (1.0 + col * 0.38);\n    col = (col + float3(0.008, 0.008, 0.024)) * fade;\n    return half4(half3(col), 1.0);\n}\n"

    invoke-direct {v1, v7}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/et2;->d:Ljava/lang/Object;

    :cond_1
    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/og1;->H(FFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v7

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const-string v10, "res"

    invoke-virtual {v1, v10, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v10, "ctr"

    invoke-virtual {v1, v10, v11, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    cmpl-float v7, v4, v5

    if-ltz v7, :cond_2

    move/from16 v33, v17

    :cond_2
    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v7, v7, v31

    sub-float v32, v32, v7

    add-float v7, v32, v33

    const-string v10, "rot"

    invoke-virtual {v1, v10, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v7, "fade"

    invoke-virtual {v1, v7, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v7

    mul-float v7, v7, v38

    sub-float v35, v35, v7

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v7

    sub-float v7, v25, v7

    mul-float v7, v7, v35

    const-string v8, "twist"

    invoke-virtual {v1, v8, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    mul-float v7, v9, v30

    const v8, 0x3fcccccd    # 1.6f

    invoke-static {v9, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    const-string v8, "speed"

    invoke-virtual {v1, v8, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v7

    sub-float v7, v25, v7

    mul-float v7, v7, v34

    const-string v8, "fold"

    invoke-virtual {v1, v8, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v7, "foldR"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/og1;->N(F)F

    move-result v8

    invoke-virtual {v1, v7, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    move/from16 v8, v38

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v7

    const v8, 0x3f83d70a    # 1.03f

    const v10, 0x3f90a3d7    # 1.13f

    invoke-static {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v8

    sub-float v8, v25, v8

    mul-float/2addr v8, v7

    const-string v7, "rimA"

    invoke-virtual {v1, v7, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x3f2e147b    # 0.68f

    invoke-static {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v7

    const v8, 0x3f6147ae    # 0.88f

    invoke-static {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v8

    sub-float v8, v25, v8

    mul-float/2addr v8, v7

    const-string v7, "swell"

    invoke-virtual {v1, v7, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v7, "burst"

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    invoke-virtual {v1, v7, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0xff

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object v10, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v2, v1

    move-object v4, v6

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v6, v0

    move-object v13, v4

    goto/16 :goto_c

    :cond_3
    move-object v10, v2

    move v11, v4

    move v1, v5

    move-object v4, v6

    move-object/from16 v2, p1

    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/og1;->H(FFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    add-float v46, v11, v1

    div-float v46, v46, v14

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v41

    const v8, 0x3f19999a    # 0.6f

    mul-float v41, v41, v8

    sub-float v38, v35, v41

    move/from16 v41, v13

    const v3, 0x3f7ae148    # 0.98f

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v42

    sub-float v42, v25, v42

    mul-float v42, v42, v38

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v38

    sub-float v44, v25, v38

    mul-float v44, v44, v34

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/og1;->N(F)F

    move-result v45

    invoke-static {v3, v15, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v15

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v13

    move/from16 v39, v8

    const v1, 0x3f90a3d7    # 1.13f

    const v8, 0x3f83d70a    # 1.03f

    invoke-static {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v1

    sub-float v1, v25, v1

    mul-float/2addr v13, v1

    mul-float v1, v9, v30

    const v8, 0x3fcccccd    # 1.6f

    invoke-static {v9, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    move/from16 v28, v46

    const v3, 0x3f2e147b    # 0.68f

    const v8, 0x3f570a3d    # 0.84f

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    move/from16 v27, v3

    const v3, 0x3f7ae148    # 0.98f

    const v8, 0x3f6147ae    # 0.88f

    invoke-static {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    sub-float v3, v25, v3

    mul-float v27, v27, v3

    mul-float v29, v15, v39

    add-float v29, v29, v25

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v39

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    cmpl-float v5, v11, p3

    if-ltz v5, :cond_4

    move/from16 v33, v17

    :cond_4
    const v5, 0x3f99999a    # 1.2f

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v31

    sub-float v32, v32, v6

    add-float v32, v32, v33

    const/high16 v5, 0x43340000    # 180.0f

    mul-float v5, v5, v32

    const v30, 0x40490fdb    # (float)Math.PI

    div-float v5, v5, v30

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v2, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v5, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v6, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/et2;->l:[F

    const v31, 0x3b83126f    # 0.004f

    aput v31, v7, v6

    const/4 v6, 0x0

    :goto_1
    iget v8, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v14, 0xc

    if-ge v6, v14, :cond_6

    sget-object v14, Lcom/zkmnext/gamespace/internal/et2;->n:[F

    aget v14, v14, v6

    mul-float v14, v14, v45

    add-int/lit8 v32, v8, -0x1

    aget v32, v7, v32

    cmpl-float v32, v14, v32

    if-lez v32, :cond_5

    cmpg-float v32, v14, v28

    if-gez v32, :cond_5

    add-int/lit8 v2, v8, 0x1

    iput v2, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    aput v14, v7, v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v8, 0x1

    iput v2, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    aput v28, v7, v8

    const/4 v14, 0x0

    :goto_2
    const/16 v2, 0xa

    const/high16 v32, 0x3f000000    # 0.5f

    const v7, 0x3eb33333    # 0.35f

    if-ge v14, v2, :cond_b

    if-nez v14, :cond_7

    move/from16 v2, v27

    goto :goto_3

    :cond_7
    move/from16 v2, v17

    :goto_3
    shl-int/lit8 v8, v14, 0x2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/et2;->h:[F

    move-object/from16 v36, v6

    aget v6, v36, v8

    add-int/lit8 v37, v8, 0x1

    aget v3, v36, v37

    mul-float v3, v3, v29

    move-object/from16 v37, v5

    move/from16 v5, v25

    invoke-static {v2, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v40

    add-int/lit8 v3, v8, 0x3

    aget v3, v36, v3

    mul-float v3, v3, v32

    sub-float v46, v5, v3

    neg-float v5, v1

    int-to-float v7, v14

    const/high16 v48, 0x41100000    # 9.0f

    add-float v48, v7, v48

    invoke-static/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/et2;->f(F)F

    move-result v48

    const v38, 0x3f19999a    # 0.6f

    mul-float v48, v48, v38

    const v49, 0x3f8ccccd    # 1.1f

    add-float v48, v48, v49

    mul-float v48, v48, v5

    const v5, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v5

    add-float v7, v7, v48

    move/from16 v49, v1

    move/from16 v48, v2

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v3, v1

    add-float v3, v3, v46

    add-int/lit8 v8, v8, 0x2

    aget v1, v36, v8

    const v38, 0x3f19999a    # 0.6f

    mul-float v2, v48, v38

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v2, v2, v25

    mul-float/2addr v2, v1

    mul-float/2addr v2, v3

    mul-float v36, v2, v12

    const/4 v1, 0x6

    const v46, -0x40a66666    # -0.85f

    const/high16 v48, 0x3fc00000    # 1.5f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/et2;->i:Ljava/util/ArrayList;

    if-ge v14, v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v36

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v7, -0x3ff33333    # -2.2f

    mul-float v7, v7, v40

    const v8, 0x400ccccd    # 2.2f

    mul-float v8, v8, v40

    move/from16 v33, v12

    move/from16 v11, v28

    move-object/from16 v1, v37

    move/from16 v12, v39

    move/from16 v3, v42

    move/from16 v5, v44

    const v43, 0x3f333333    # 0.7f

    const v47, 0x3eb33333    # 0.35f

    move/from16 v37, v13

    move/from16 v39, v14

    move-object v14, v2

    move-object v13, v4

    move/from16 v4, v45

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v48

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    move/from16 v0, v20

    :goto_4
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v0, v36, v22

    div-float v0, v0, v29

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v7, -0x40600000    # -1.25f

    mul-float v7, v7, v40

    const/high16 v8, 0x3fa00000    # 1.25f

    mul-float v8, v8, v40

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    mul-float v44, v36, v47

    div-float v44, v44, v29

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v7, v40, v46

    mul-float v8, v40, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v7, -0x41000000    # -0.5f

    mul-float v7, v7, v40

    mul-float v8, v40, v32

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    goto :goto_6

    :cond_9
    move/from16 v33, v12

    move/from16 v11, v28

    move-object/from16 v1, v37

    move/from16 v12, v39

    move/from16 v3, v42

    move/from16 v5, v44

    const v43, 0x3f333333    # 0.7f

    move/from16 v37, v13

    move/from16 v39, v14

    move-object v14, v2

    move-object v13, v4

    move/from16 v4, v45

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v48

    if-gez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    move/from16 v0, v20

    :goto_5
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v36

    div-float v0, v0, v29

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v7, v40, v46

    mul-float v8, v40, v16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    :goto_6
    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v36

    div-float v0, v0, v29

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v7, -0x41666666    # -0.3f

    mul-float v7, v7, v40

    mul-float v8, v40, v22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    const/4 v0, 0x4

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v36, v36, v43

    mul-float v8, v15, v43

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v0, v25, v8

    mul-float v0, v0, v36

    div-float v0, v0, v29

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v8, -0x428a3d71    # -0.06f

    mul-float v8, v8, v40

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/et2;->e(Lcom/zkmnext/gamespace/internal/et2;Lcom/zkmnext/gamespace/internal/xg4;Landroid/graphics/Canvas;FFFFFF)V

    add-int/lit8 v39, v39, 0x1

    move/from16 v42, v3

    move/from16 v45, v4

    move/from16 v44, v5

    move/from16 v28, v11

    move-object v4, v13

    move/from16 v13, v37

    move/from16 v14, v39

    const/high16 v25, 0x3f800000    # 1.0f

    move-object v5, v1

    move/from16 v39, v12

    move/from16 v12, v33

    move/from16 v1, v49

    goto/16 :goto_2

    :cond_b
    move-object/from16 v2, p1

    move-object v6, v0

    move/from16 v49, v1

    move/from16 v47, v7

    move/from16 v33, v12

    move/from16 v37, v13

    move/from16 v11, v28

    move/from16 v12, v39

    const/4 v0, 0x0

    move-object v13, v4

    move/from16 v4, v45

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v25, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v25

    if-gez v0, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    mul-float v3, v11, v22

    add-float/2addr v3, v4

    neg-float v0, v3

    invoke-virtual {v10, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v14, 0x0

    :goto_7
    const/16 v1, 0x11

    if-ge v14, v1, :cond_c

    int-to-float v1, v14

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v1, v5

    sub-float v1, v1, v32

    mul-float v1, v1, v30

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    neg-float v1, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v1, v7

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v0, v25, v15

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v10, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_d
    cmpl-float v0, v37, v17

    const v7, 0x3df5c28f    # 0.12f

    if-lez v0, :cond_e

    sget-object v0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    mul-float v0, v4, v7

    add-float v0, v0, v31

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    :goto_8
    if-ge v1, v5, :cond_e

    sget-object v8, Lcom/zkmnext/gamespace/internal/et2;->p:[F

    aget v8, v8, v1

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    const/4 v14, 0x0

    invoke-static {v6, v0, v4, v8, v14}, Lcom/zkmnext/gamespace/internal/et2;->d(Lcom/zkmnext/gamespace/internal/et2;FFFZ)V

    neg-float v8, v8

    const/4 v14, 0x1

    invoke-static {v6, v0, v4, v8, v14}, Lcom/zkmnext/gamespace/internal/et2;->d(Lcom/zkmnext/gamespace/internal/et2;FFFZ)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/et2;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Shader;

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v8, Lcom/zkmnext/gamespace/internal/et2;->q:[F

    aget v3, v8, v3

    mul-float v3, v3, v37

    mul-float v3, v3, v33

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v10, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    move v3, v11

    goto :goto_8

    :cond_e
    sget-object v0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    cmpl-float v0, v15, v17

    if-lez v0, :cond_f

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/et2;->k:Landroid/graphics/RadialGradient;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v15, v15, v33

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, v17

    move/from16 v1, v47

    invoke-virtual {v2, v0, v0, v1, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/et2;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v11, :cond_12

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v14, 0x1

    check-cast v0, [F

    aget v1, v0, v20

    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_11

    const/16 v24, 0x1

    aget v3, v0, v24

    mul-float v1, v1, v41

    add-float/2addr v1, v7

    mul-float v1, v1, v49

    add-float/2addr v1, v3

    const/high16 v25, 0x3f800000    # 1.0f

    rem-float v1, v1, v25

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v19

    aget v4, v0, v20

    invoke-static {v4, v7, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    mul-float v5, v1, v18

    const v26, 0x3f99999a    # 1.2f

    add-float v5, v5, v26

    const/high16 v15, 0x44870000    # 1080.0f

    div-float/2addr v5, v15

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    aget v5, v0, v20

    cmpl-float v5, v5, v34

    if-lez v5, :cond_10

    const v5, -0x475901

    goto :goto_a

    :cond_10
    const v5, -0x1b1301

    :goto_a
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v1, v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v33

    mul-float v1, v1, v35

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/et2;->a(F)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v23, 0x0

    aget v1, v0, v23

    move-object/from16 v21, v8

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v3

    aget v5, v0, v23

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    neg-float v5, v5

    mul-float/2addr v5, v3

    aget v7, v0, v23

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v3, v4

    mul-float/2addr v7, v3

    aget v0, v0, v23

    move v4, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v0, v3

    move v1, v4

    move v3, v7

    move v4, v0

    move-object v0, v2

    move v2, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v0

    goto :goto_b

    :cond_11
    move-object/from16 v21, v8

    :goto_b
    move-object/from16 v8, v21

    const v7, 0x3df5c28f    # 0.12f

    goto/16 :goto_9

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_c

    :cond_13
    move-object v10, v2

    move-object v13, v6

    move-object/from16 v2, p1

    move-object v6, v0

    :goto_c
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v1, 0x3f866666    # 1.05f

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    const/16 v17, 0x0

    cmpl-float v3, v3, v17

    const v4, 0x3f9d70a4    # 1.23f

    const v7, 0x3f8a3d71    # 1.08f

    if-gtz v3, :cond_14

    invoke-static {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    cmpl-float v3, v3, v17

    if-lez v3, :cond_1b

    :cond_14
    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v3

    invoke-static {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v4

    div-float v5, p2, v18

    div-float v7, p3, v18

    const v8, 0x3db851ec    # 0.09f

    mul-float v8, v8, v16

    sub-float/2addr v7, v8

    const v8, 0x3ebae148    # 0.365f

    mul-float v8, v8, v16

    const v11, 0x3fa7ae15    # 1.3100001f

    invoke-static {v1, v11, v9}, Lcom/zkmnext/gamespace/internal/og1;->p0(FFF)F

    move-result v1

    mul-float v1, v1, v19

    const v9, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v9

    const/16 v17, 0x0

    cmpl-float v9, v4, v17

    if-lez v9, :cond_17

    const/high16 v9, 0x42d80000    # 108.0f

    div-float v9, v8, v9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v12, -0x3da80000    # -54.0f

    mul-float/2addr v12, v9

    invoke-virtual {v2, v12, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v9, v9}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/eg2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v12, [F

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    const/16 v23, 0x0

    aget v15, v12, v23

    const/16 v24, 0x1

    aget v0, v12, v24

    invoke-virtual {v10, v15, v0}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v0, v20

    :goto_e
    array-length v15, v12

    if-ge v0, v15, :cond_15

    aget v15, v12, v0

    add-int/lit8 v19, v0, 0x1

    move/from16 v21, v0

    aget v0, v12, v19

    invoke-virtual {v10, v15, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v21, v21, 0x2

    move/from16 v0, v21

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v10, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_17
    const/16 v17, 0x0

    cmpg-float v0, v3, v17

    if-lez v0, :cond_1b

    const v4, 0x3d83126f    # 0.064f

    mul-float v4, v4, v16

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr v8, v0

    add-float/2addr v8, v7

    const v0, 0x3d851eb8    # 0.065f

    mul-float v0, v0, v16

    add-float/2addr v0, v8

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v2, v1, v1, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/et2;->f:Lcom/zkmnext/gamespace/internal/o16;

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    const v9, 0x3f5c28f6    # 0.86f

    if-eqz v7, :cond_19

    iget v7, v1, Lcom/zkmnext/gamespace/internal/o16;->e:F

    mul-float v10, v7, v4

    mul-float v9, v9, p2

    cmpl-float v10, v10, v9

    if-lez v10, :cond_18

    div-float v4, v9, v7

    :cond_18
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o16;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    move v7, v5

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/et2;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x43750000    # 245.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move v3, v0

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/et2;->f:Lcom/zkmnext/gamespace/internal/o16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/o16;->e:F

    mul-float/2addr v1, v4

    div-float v1, v1, v18

    sub-float/2addr v7, v1

    move-object v1, v2

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/o16;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    move-object v2, v1

    goto :goto_f

    :cond_19
    move v7, v5

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v4

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/et2;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v1, v22

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/et2;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    mul-float v10, p2, v9

    cmpl-float v10, v6, v10

    if-lez v10, :cond_1a

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    mul-float v10, v10, p2

    mul-float/2addr v10, v9

    div-float/2addr v10, v6

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1a
    const/high16 v6, 0x43720000    # 242.0f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v7, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_f
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1b
    return-void
.end method
