.class public final Lcom/zkmnext/gamespace/internal/f50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g21;


# instance fields
.field public final synthetic i:B

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    float-to-double p1, p2

    .line 301
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    float-to-double p1, p3

    .line 302
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p3, v0

    iput p3, p0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x2

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    const-string v6, ", "

    invoke-static {v5, v1, v6, v2, v6}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y84;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x5

    new-array v1, v1, [F

    const/16 v24, 0x0

    sub-float v5, v2, v24

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v5, v6

    sub-float v7, v4, v2

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v9, v8, v4

    mul-float/2addr v9, v6

    float-to-double v10, v5

    float-to-double v12, v7

    float-to-double v14, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v12, v16

    sub-double v20, v10, v18

    add-double v20, v20, v14

    const-wide/16 v22, 0x0

    cmpg-double v22, v20, v22

    const/4 v3, 0x0

    if-nez v22, :cond_3

    cmpg-double v10, v12, v14

    if-nez v10, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    sub-double v10, v18, v14

    mul-double v14, v14, v16

    sub-double v18, v18, v14

    div-double v10, v10, v18

    double-to-float v10, v10

    invoke-static {v10, v1, v3}, Lcom/zkmnext/gamespace/internal/hx5;->e0(F[FI)I

    move-result v10

    goto :goto_0

    :cond_3
    mul-double v16, v12, v12

    mul-double/2addr v14, v10

    sub-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    neg-double v14, v14

    neg-double v10, v10

    add-double/2addr v10, v12

    add-double v12, v14, v10

    neg-double v12, v12

    div-double v12, v12, v20

    double-to-float v12, v12

    invoke-static {v12, v1, v3}, Lcom/zkmnext/gamespace/internal/hx5;->e0(F[FI)I

    move-result v12

    sub-double/2addr v14, v10

    div-double v14, v14, v20

    double-to-float v10, v14

    invoke-static {v10, v1, v12}, Lcom/zkmnext/gamespace/internal/hx5;->e0(F[FI)I

    move-result v10

    add-int/2addr v10, v12

    const/4 v11, 0x1

    if-le v10, v11, :cond_5

    aget v12, v1, v3

    aget v13, v1, v11

    cmpl-float v14, v12, v13

    if-lez v14, :cond_4

    aput v13, v1, v3

    aput v12, v1, v11

    goto :goto_0

    :cond_4
    cmpg-float v11, v12, v13

    if-nez v11, :cond_5

    add-int/lit8 v10, v10, -0x1

    :cond_5
    :goto_0
    sub-float v11, v7, v5

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    sub-float/2addr v9, v7

    mul-float/2addr v9, v12

    neg-float v7, v11

    sub-float/2addr v9, v11

    div-float/2addr v7, v9

    invoke-static {v7, v1, v10}, Lcom/zkmnext/gamespace/internal/hx5;->e0(F[FI)I

    move-result v7

    add-int/2addr v7, v10

    move v10, v8

    move/from16 v9, v24

    :goto_1
    if-ge v3, v7, :cond_6

    aget v11, v1, v3

    sub-float v13, v2, v4

    mul-float/2addr v13, v6

    add-float/2addr v13, v8

    sub-float v13, v13, v24

    mul-float v14, v2, v12

    sub-float v14, v4, v14

    add-float v14, v14, v24

    mul-float/2addr v14, v6

    mul-float/2addr v13, v11

    add-float/2addr v13, v14

    mul-float/2addr v13, v11

    add-float/2addr v13, v5

    mul-float/2addr v13, v11

    add-float v13, v13, v24

    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    shr-long v3, v1, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFB)V
    .locals 0

    .line 298
    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Lcom/zkmnext/gamespace/internal/f50;
    .locals 27

    sget-object v0, Lcom/zkmnext/gamespace/internal/qt5;->k:Lcom/zkmnext/gamespace/internal/qt5;

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vy2;->K(I)F

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vy2;->K(I)F

    move-result v2

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vy2;->K(I)F

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->f:[[F

    const/4 v5, 0x0

    aget-object v6, v4, v5

    aget v7, v6, v5

    mul-float/2addr v7, v1

    const/4 v8, 0x1

    aget v9, v6, v8

    mul-float/2addr v9, v2

    add-float/2addr v9, v7

    const/4 v7, 0x2

    aget v6, v6, v7

    mul-float/2addr v6, v3

    add-float/2addr v6, v9

    aget-object v9, v4, v8

    aget v10, v9, v5

    mul-float/2addr v10, v1

    aget v11, v9, v8

    mul-float/2addr v11, v2

    add-float/2addr v11, v10

    aget v9, v9, v7

    mul-float/2addr v9, v3

    add-float/2addr v9, v11

    aget-object v4, v4, v7

    aget v10, v4, v5

    mul-float/2addr v1, v10

    aget v10, v4, v8

    mul-float/2addr v2, v10

    add-float/2addr v2, v1

    aget v1, v4, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->c:[[F

    aget-object v2, v1, v5

    aget v4, v2, v5

    mul-float/2addr v4, v6

    aget v10, v2, v8

    mul-float/2addr v10, v9

    add-float/2addr v10, v4

    aget v2, v2, v7

    mul-float/2addr v2, v3

    add-float/2addr v2, v10

    aget-object v4, v1, v8

    aget v10, v4, v5

    mul-float/2addr v10, v6

    aget v11, v4, v8

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    aget v4, v4, v7

    mul-float/2addr v4, v3

    add-float/2addr v4, v11

    aget-object v1, v1, v7

    aget v10, v1, v5

    mul-float/2addr v6, v10

    aget v10, v1, v8

    mul-float/2addr v9, v10

    add-float/2addr v9, v6

    aget v1, v1, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qt5;->g:[F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/qt5;->i:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qt5;->d:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qt5;->a:F

    aget v5, v1, v5

    mul-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v2, v4

    aget v1, v1, v7

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qt5;->h:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v7, v4

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v15

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v3

    float-to-double v7, v7

    div-double/2addr v7, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v3

    float-to-double v11, v8

    div-double/2addr v11, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    const/high16 v8, 0x43c80000    # 400.0f

    mul-float/2addr v5, v8

    mul-float/2addr v5, v4

    const v11, 0x41d90a3d    # 27.13f

    add-float/2addr v4, v11

    div-float/2addr v5, v4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v8

    mul-float/2addr v2, v7

    add-float/2addr v7, v11

    div-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v8

    mul-float/2addr v1, v3

    add-float/2addr v3, v11

    div-float/2addr v1, v3

    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    float-to-double v7, v5

    mul-double/2addr v7, v3

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    float-to-double v11, v2

    mul-double/2addr v11, v3

    add-double/2addr v11, v7

    float-to-double v3, v1

    add-double/2addr v11, v3

    double-to-float v7, v11

    const/high16 v8, 0x41300000    # 11.0f

    div-float/2addr v7, v8

    add-float v8, v5, v2

    float-to-double v11, v8

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v17

    sub-double/2addr v11, v3

    double-to-float v3, v11

    const/high16 v4, 0x41100000    # 9.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v8, v5, v4

    mul-float/2addr v2, v4

    add-float/2addr v8, v2

    const/high16 v11, 0x41a80000    # 21.0f

    mul-float/2addr v11, v1

    add-float/2addr v11, v8

    div-float/2addr v11, v4

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v2

    add-float/2addr v5, v1

    div-float/2addr v5, v4

    float-to-double v1, v3

    float-to-double v13, v7

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v1, v2

    const v4, 0x40490fdb    # (float)Math.PI

    div-float/2addr v1, v4

    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    const/high16 v12, 0x43b40000    # 360.0f

    if-gez v8, :cond_0

    add-float/2addr v1, v12

    goto :goto_0

    :cond_0
    cmpl-float v8, v1, v12

    if-ltz v8, :cond_1

    sub-float/2addr v1, v12

    :cond_1
    :goto_0
    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qt5;->b:F

    mul-float/2addr v5, v2

    div-float/2addr v5, v10

    float-to-double v13, v5

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qt5;->j:F

    mul-float/2addr v9, v2

    float-to-double v8, v9

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v2, v8

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v2, v5

    float-to-double v8, v1

    const-wide v13, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v5, v8, v13

    if-gez v5, :cond_2

    add-float/2addr v12, v1

    goto :goto_1

    :cond_2
    move v12, v1

    :goto_1
    float-to-double v8, v12

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v12

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v12

    add-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v12, 0x400e666666666666L    # 3.8

    add-double/2addr v8, v12

    double-to-float v5, v8

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v5, v8

    const v8, 0x45706276

    mul-float/2addr v5, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/qt5;->e:F

    mul-float/2addr v5, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/qt5;->c:F

    mul-float/2addr v5, v8

    mul-float/2addr v7, v7

    mul-float/2addr v3, v3

    add-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v5, v3

    const v3, 0x3e9c28f6    # 0.305f

    add-float/2addr v11, v3

    div-float/2addr v5, v11

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qt5;->f:F

    float-to-double v7, v0

    const-wide v9, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v9, v7

    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v0, v7

    float-to-double v7, v5

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v0, v3

    float-to-double v7, v2

    div-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v22, v0, v3

    mul-float v6, v6, v22

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v2

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    div-float v25, v0, v3

    const v0, 0x3cbac711    # 0.0228f

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v0, v5

    const v3, 0x422f7048

    mul-float/2addr v0, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v20, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v21, v0, v3

    new-instance v19, Lcom/zkmnext/gamespace/internal/f50;

    const/16 v26, 0x1

    move/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFFFFB)V

    return-object v19
.end method

.method public static c(FFF)Lcom/zkmnext/gamespace/internal/f50;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/qt5;->k:Lcom/zkmnext/gamespace/internal/qt5;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qt5;->d:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qt5;->i:F

    mul-float/2addr v0, p1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p0

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v8, v2, v3

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x422f7048

    mul-float/2addr v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v4, v1

    mul-float/2addr v4, v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/f50;

    const/4 v9, 0x1

    move v7, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFFFFB)V

    return-object v2
.end method


# virtual methods
.method public final a(F)F
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v16, 0x0

    cmpl-float v3, v1, v16

    if-lez v3, :cond_20

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v17

    if-gez v4, :cond_20

    const/high16 v4, 0x34000000

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v5, v16, v4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    sub-float v7, v6, v4

    iget v8, v0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    sub-float v9, v8, v4

    sub-float v4, v17, v4

    float-to-double v10, v5

    float-to-double v12, v7

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v12, v12, v20

    sub-double v12, v10, v12

    float-to-double v2, v9

    add-double/2addr v12, v2

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    mul-double v12, v12, v18

    sub-float v2, v7, v5

    float-to-double v2, v2

    mul-double v2, v2, v18

    neg-float v5, v5

    float-to-double v14, v5

    sub-float/2addr v7, v9

    move-wide/from16 v22, v12

    float-to-double v12, v7

    mul-double v12, v12, v18

    add-double/2addr v12, v14

    float-to-double v4, v4

    add-double/2addr v12, v4

    const-wide/16 v26, 0x0

    sub-double v14, v12, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v24, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v7, v14, v24

    const/high16 v9, 0x40000000    # 2.0f

    const v14, 0x358cedba    # 1.05E-6f

    const/high16 v15, 0x7fc00000    # Float.NaN

    if-gez v7, :cond_8

    sub-double v12, v22, v26

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v24

    if-gez v7, :cond_2

    sub-double v4, v2, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v24

    if-ltz v4, :cond_1c

    neg-double v4, v10

    div-double/2addr v4, v2

    double-to-float v2, v4

    cmpg-float v3, v2, v16

    if-gez v3, :cond_0

    move/from16 v20, v16

    goto :goto_0

    :cond_0
    move/from16 v20, v2

    :goto_0
    cmpl-float v3, v20, v17

    if-lez v3, :cond_1

    move/from16 v20, v17

    :cond_1
    sub-float v2, v20, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1d

    goto/16 :goto_9

    :cond_2
    mul-double v4, v2, v2

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    mul-double v12, v12, v22

    mul-double/2addr v12, v10

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double v22, v22, v20

    sub-double v4, v10, v2

    div-double v4, v4, v22

    double-to-float v5, v4

    cmpg-float v4, v5, v16

    if-gez v4, :cond_3

    move/from16 v20, v16

    goto :goto_1

    :cond_3
    move/from16 v20, v5

    :goto_1
    cmpl-float v7, v20, v17

    if-lez v7, :cond_4

    move/from16 v20, v17

    :cond_4
    sub-float v5, v20, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v14

    if-lez v5, :cond_5

    move/from16 v20, v15

    :cond_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1d

    neg-double v2, v2

    sub-double/2addr v2, v10

    div-double v2, v2, v22

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_6

    move/from16 v20, v16

    goto :goto_2

    :cond_6
    move/from16 v20, v2

    :goto_2
    cmpl-float v3, v20, v17

    if-lez v3, :cond_7

    move/from16 v20, v17

    :cond_7
    sub-float v2, v20, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1d

    goto/16 :goto_9

    :cond_8
    div-double v22, v22, v12

    div-double/2addr v2, v12

    div-double/2addr v10, v12

    mul-double v12, v2, v18

    mul-double v24, v22, v22

    sub-double v12, v12, v24

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    div-double v12, v12, v24

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v24, v24, v22

    mul-double v24, v24, v2

    sub-double v20, v20, v24

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr v10, v2

    add-double v10, v10, v20

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    div-double/2addr v10, v2

    mul-double v2, v10, v10

    mul-double v20, v12, v12

    mul-double v12, v12, v20

    add-double/2addr v2, v12

    div-double v4, v22, v18

    cmpg-double v7, v2, v26

    if-gez v7, :cond_13

    neg-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v10, v10

    div-double/2addr v10, v2

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpg-double v7, v10, v12

    if-gez v7, :cond_9

    move-wide v10, v12

    :cond_9
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v10, v12

    if-lez v7, :cond_a

    move-wide v10, v12

    :cond_a
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    double-to-float v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ch1;->y(F)F

    move-result v2

    mul-float/2addr v2, v9

    float-to-double v2, v2

    div-double v12, v10, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_b

    move/from16 v20, v16

    goto :goto_3

    :cond_b
    move/from16 v20, v7

    :goto_3
    cmpl-float v13, v20, v17

    if-lez v13, :cond_c

    move/from16 v20, v17

    :cond_c
    sub-float v7, v20, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v14

    if-lez v7, :cond_d

    move/from16 v20, v15

    :cond_d
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v12, v10

    div-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_e

    move/from16 v20, v16

    goto :goto_4

    :cond_e
    move/from16 v20, v7

    :goto_4
    cmpl-float v13, v20, v17

    if-lez v13, :cond_f

    move/from16 v20, v17

    :cond_f
    sub-float v7, v20, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v14

    if-lez v7, :cond_10

    move/from16 v20, v15

    :cond_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-wide v12, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v10, v12

    div-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    sub-double/2addr v10, v4

    double-to-float v2, v10

    cmpg-float v3, v2, v16

    if-gez v3, :cond_11

    move/from16 v20, v16

    goto :goto_5

    :cond_11
    move/from16 v20, v2

    :goto_5
    cmpl-float v3, v20, v17

    if-lez v3, :cond_12

    move/from16 v20, v17

    :cond_12
    sub-float v4, v20, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1d

    goto/16 :goto_9

    :cond_13
    if-nez v7, :cond_19

    double-to-float v2, v10

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ch1;->y(F)F

    move-result v2

    neg-float v2, v2

    mul-float v3, v2, v9

    double-to-float v4, v4

    sub-float/2addr v3, v4

    cmpg-float v5, v3, v16

    if-gez v5, :cond_14

    move/from16 v20, v16

    goto :goto_6

    :cond_14
    move/from16 v20, v3

    :goto_6
    cmpl-float v5, v20, v17

    if-lez v5, :cond_15

    move/from16 v20, v17

    :cond_15
    sub-float v3, v20, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v14

    if-lez v3, :cond_16

    move/from16 v20, v15

    :cond_16
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    neg-float v2, v2

    sub-float/2addr v2, v4

    cmpg-float v3, v2, v16

    if-gez v3, :cond_17

    move/from16 v20, v16

    goto :goto_7

    :cond_17
    move/from16 v20, v2

    :goto_7
    cmpl-float v3, v20, v17

    if-lez v3, :cond_18

    move/from16 v20, v17

    :cond_18
    sub-float v4, v20, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1d

    goto :goto_9

    :cond_19
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v12, v10

    add-double/2addr v12, v2

    double-to-float v7, v12

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ch1;->y(F)F

    move-result v7

    add-double/2addr v10, v2

    double-to-float v2, v10

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ch1;->y(F)F

    move-result v2

    sub-float/2addr v7, v2

    float-to-double v2, v7

    sub-double/2addr v2, v4

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_1a

    move/from16 v20, v16

    goto :goto_8

    :cond_1a
    move/from16 v20, v2

    :goto_8
    cmpl-float v3, v20, v17

    if-lez v3, :cond_1b

    move/from16 v20, v17

    :cond_1b
    sub-float v4, v20, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_1d

    :cond_1c
    :goto_9
    move/from16 v20, v15

    :cond_1d
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    if-nez v2, :cond_1f

    const v1, 0x3eaaaaab

    sub-float v2, v4, v3

    add-float/2addr v2, v1

    mul-float/2addr v9, v4

    sub-float/2addr v3, v9

    mul-float v2, v2, v20

    add-float/2addr v2, v3

    mul-float v2, v2, v20

    add-float/2addr v2, v4

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    mul-float v2, v2, v20

    iget v1, v0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    cmpg-float v3, v2, v1

    if-ltz v3, :cond_1e

    move v1, v2

    :cond_1e
    iget v0, v0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_20

    goto :goto_a

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The cubic curve with parameters ("

    const-string v5, ", "

    invoke-static {v2, v6, v5, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ") has no solution at "

    invoke-static {v2, v8, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move v0, v1

    :goto_a
    return v0
.end method

.method public final d(FFFJF[F)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    mul-float v1, p1, v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    mul-float v3, p3, v2

    add-float/2addr v3, v1

    neg-float p1, p1

    mul-float/2addr p1, v2

    mul-float/2addr p3, v0

    add-float/2addr p3, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    mul-float v0, p2, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    mul-float v2, p3, v1

    sub-float/2addr v0, v2

    mul-float/2addr p2, v1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    mul-float p2, v3, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    mul-float v1, v0, p0

    sub-float/2addr p2, v1

    mul-float/2addr v3, p0

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    const p0, 0x40933333    # 4.6f

    sub-float p1, p0, p3

    div-float/2addr p0, p1

    const/16 p1, 0x20

    shr-long v1, p4, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p2, p0, p6, p1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result p1

    const/4 p2, 0x0

    aput p1, p7, p2

    const-wide p1, 0xffffffffL

    and-long/2addr p4, p1

    long-to-int p1, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p0, p6, p1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result p0

    const/4 p1, 0x1

    aput p0, p7, p1

    const/4 p0, 0x2

    aput p3, p7, p0

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/gr1;)I
    .locals 13

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_0

    cmpg-float v2, v3, v1

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    div-float v2, v3, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    div-float/2addr v0, v2

    :goto_0
    iget v2, p1, Lcom/zkmnext/gamespace/internal/gr1;->a:F

    iget v5, p1, Lcom/zkmnext/gamespace/internal/gr1;->h:F

    float-to-double v6, v2

    const-wide v8, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-double v6, v2

    const-wide v8, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x3fd1eb85    # 1.64f

    sub-float/2addr v6, v2

    float-to-double v6, v6

    const-wide v8, 0x3ff1c71c80000000L    # 1.1111111640930176

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    div-float/2addr v0, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, p0

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v6, 0x40733333    # 3.8f

    add-float/2addr v2, v6

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v2, v6

    iget v6, p1, Lcom/zkmnext/gamespace/internal/gr1;->b:F

    div-float/2addr v3, v4

    float-to-double v7, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget v9, p1, Lcom/zkmnext/gamespace/internal/gr1;->e:F

    div-float/2addr v3, v9

    iget v9, p1, Lcom/zkmnext/gamespace/internal/gr1;->j:F

    div-float/2addr v3, v9

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v6, v3

    const v3, 0x45706276

    mul-float/2addr v2, v3

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gr1;->f:F

    mul-float/2addr v2, v3

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gr1;->d:F

    mul-float/2addr v2, v3

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gr1;->c:F

    div-float/2addr v6, v3

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float p0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    const v7, 0x3e9c28f6    # 0.305f

    add-float/2addr v7, v6

    const/high16 v8, 0x41b80000    # 23.0f

    mul-float/2addr v7, v8

    mul-float/2addr v7, v0

    mul-float/2addr v2, v8

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v0, v8, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const/high16 v8, 0x42d80000    # 108.0f

    mul-float/2addr v0, v8

    mul-float/2addr v0, p0

    add-float/2addr v0, v2

    div-float/2addr v7, v0

    mul-float/2addr v3, v7

    mul-float/2addr v7, p0

    const/high16 p0, 0x43e60000    # 460.0f

    mul-float/2addr v6, p0

    const p0, 0x43e18000    # 451.0f

    mul-float/2addr p0, v3

    add-float/2addr p0, v6

    const/high16 v0, 0x43900000    # 288.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, p0

    const p0, 0x44af6000    # 1403.0f

    div-float/2addr v0, p0

    const v2, 0x445ec000    # 891.0f

    mul-float/2addr v2, v3

    sub-float v2, v6, v2

    const v8, 0x43828000    # 261.0f

    invoke-static {v7, v8, v2, p0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v2

    const/high16 v8, 0x435c0000    # 220.0f

    mul-float/2addr v3, v8

    sub-float/2addr v6, v3

    const v3, 0x45c4e000    # 6300.0f

    invoke-static {v7, v3, v6, p0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x41d90a3d    # 27.13f

    mul-float/2addr v3, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    sub-float v7, v8, v7

    div-float/2addr v3, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    div-float/2addr v4, v5

    mul-float/2addr v0, v4

    float-to-double v9, v3

    const-wide v11, 0x40030c30c0000000L    # 2.3809523582458496

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v5, v8, v5

    div-float/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v4

    float-to-double v9, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float/2addr v2, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v8, v5

    div-float/2addr v3, v8

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, v4

    float-to-double v3, v1

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr p0, v1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gr1;->g:[F

    const/4 v1, 0x0

    aget v3, p1, v1

    div-float/2addr v0, v3

    const/4 v3, 0x1

    aget v4, p1, v3

    div-float/2addr v2, v4

    const/4 v4, 0x2

    aget p1, p1, v4

    div-float/2addr p0, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/wy2;->o:[[F

    aget-object v5, p1, v1

    aget v6, v5, v1

    mul-float/2addr v6, v0

    aget v7, v5, v3

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    aget v5, v5, v4

    mul-float/2addr v5, p0

    add-float/2addr v5, v7

    aget-object v6, p1, v3

    aget v7, v6, v1

    mul-float/2addr v7, v0

    aget v8, v6, v3

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    aget v6, v6, v4

    mul-float/2addr v6, p0

    add-float/2addr v6, v8

    aget-object p1, p1, v4

    aget v1, p1, v1

    mul-float/2addr v0, v1

    aget v1, p1, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    aget p1, p1, v4

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    float-to-double v0, v5

    float-to-double v2, v6

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gc0;->a(DDD)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/f50;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/f50;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/f50;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/f50;->j:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/f50;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/f50;->l:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/f50;->m:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/qt5;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    if-eqz v3, :cond_0

    float-to-double v9, v4

    cmpl-double v3, v9, v5

    if-eqz v3, :cond_0

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v3, v9

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    float-to-double v2, v2

    iget v9, v1, Lcom/zkmnext/gamespace/internal/qt5;->f:F

    iget v10, v1, Lcom/zkmnext/gamespace/internal/qt5;->h:F

    float-to-double v11, v9

    const-wide v13, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v13, v11

    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    div-double/2addr v2, v11

    const-wide v11, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v3

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v0, v3

    float-to-double v11, v0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide v15, 0x400e666666666666L    # 3.8

    add-double/2addr v13, v15

    double-to-float v0, v13

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qt5;->a:F

    float-to-double v13, v4

    div-double/2addr v13, v7

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qt5;->d:F

    float-to-double v7, v4

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double/2addr v15, v7

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qt5;->j:F

    float-to-double v7, v4

    div-double v7, v15, v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    mul-float/2addr v3, v4

    const v4, 0x45706276

    mul-float/2addr v0, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qt5;->e:F

    mul-float/2addr v0, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qt5;->c:F

    mul-float/2addr v0, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qt5;->b:F

    div-float/2addr v3, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3e9c28f6    # 0.305f

    add-float/2addr v8, v3

    const/high16 v9, 0x41b80000    # 23.0f

    mul-float/2addr v8, v9

    mul-float/2addr v8, v2

    mul-float/2addr v0, v9

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v2, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    const/high16 v9, 0x42d80000    # 108.0f

    mul-float/2addr v2, v9

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    div-float/2addr v8, v2

    mul-float/2addr v7, v8

    mul-float/2addr v8, v4

    const/high16 v0, 0x43e60000    # 460.0f

    mul-float/2addr v3, v0

    const v0, 0x43e18000    # 451.0f

    mul-float/2addr v0, v7

    add-float/2addr v0, v3

    const/high16 v2, 0x43900000    # 288.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v0

    const v0, 0x44af6000    # 1403.0f

    div-float/2addr v2, v0

    const v4, 0x445ec000    # 891.0f

    mul-float/2addr v4, v7

    sub-float v4, v3, v4

    const v9, 0x43828000    # 261.0f

    invoke-static {v8, v9, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    const/high16 v9, 0x435c0000    # 220.0f

    mul-float/2addr v7, v9

    sub-float/2addr v3, v7

    const v7, 0x45c4e000    # 6300.0f

    invoke-static {v8, v7, v3, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v7, v3

    const-wide v17, 0x403b2147ae147ae1L    # 27.13

    mul-double v7, v7, v17

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v13, v3

    const-wide/high16 v15, 0x4079000000000000L    # 400.0

    sub-double v13, v15, v13

    div-double/2addr v7, v13

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-float v3, v7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v7, v10

    mul-float/2addr v2, v7

    float-to-double v8, v3

    const-wide v13, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v8, v3

    mul-double v8, v8, v17

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    sub-double v10, v15, v11

    div-double/2addr v8, v10

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-float v3, v8

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, v7

    float-to-double v8, v3

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float/2addr v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v8, v3

    mul-double v8, v8, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v10, v3

    sub-double/2addr v15, v10

    div-double/2addr v8, v15

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-double v5, v3

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v0, v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qt5;->g:[F

    const/4 v3, 0x0

    aget v5, v1, v3

    div-float/2addr v2, v5

    const/4 v5, 0x1

    aget v6, v1, v5

    div-float/2addr v4, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    div-float/2addr v0, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->d:[[F

    aget-object v7, v1, v3

    aget v8, v7, v3

    mul-float/2addr v8, v2

    aget v9, v7, v5

    mul-float/2addr v9, v4

    add-float/2addr v9, v8

    aget v7, v7, v6

    mul-float/2addr v7, v0

    add-float/2addr v7, v9

    aget-object v8, v1, v5

    aget v9, v8, v3

    mul-float/2addr v9, v2

    aget v10, v8, v5

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    aget v8, v8, v6

    mul-float/2addr v8, v0

    add-float/2addr v8, v10

    aget-object v1, v1, v6

    aget v3, v1, v3

    mul-float/2addr v2, v3

    aget v3, v1, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    aget v1, v1, v6

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-double v1, v7

    float-to-double v3, v8

    float-to-double v5, v0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gc0;->a(DDD)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f50;->i:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", b="

    const-string v1, ", c="

    const-string v2, "CubicBezierEasing(a="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
