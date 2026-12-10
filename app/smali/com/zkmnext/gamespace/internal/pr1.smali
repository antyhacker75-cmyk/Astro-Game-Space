.class public final Lcom/zkmnext/gamespace/internal/pr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/pr1;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Path;

.field public static final d:Landroid/graphics/Path;

.field public static final e:Landroid/graphics/Path;

.field public static final f:Landroid/graphics/RectF;

.field public static final g:Landroid/graphics/Matrix;

.field public static final h:Landroid/graphics/Path$Direction;

.field public static final i:Landroid/graphics/Shader$TileMode;

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:Lcom/zkmnext/gamespace/internal/or1;

.field public static final p:Lcom/zkmnext/gamespace/internal/or1;

.field public static final q:Lcom/zkmnext/gamespace/internal/nr1;

.field public static final r:Lcom/zkmnext/gamespace/internal/nr1;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/zkmnext/gamespace/internal/pr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->g:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->h:Landroid/graphics/Path$Direction;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->i:Landroid/graphics/Shader$TileMode;

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/zkmnext/gamespace/internal/pr1;->j:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/zkmnext/gamespace/internal/pr1;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/pr1;->l:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lcom/zkmnext/gamespace/internal/pr1;->m:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->n:[I

    new-instance v0, Lcom/zkmnext/gamespace/internal/or1;

    const v1, 0x5a7ab8

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v13

    const v19, 0x8e6cff

    const v20, 0xffffff

    const v1, 0xcfc4ff

    const v2, 0x9fdcff

    const v3, 0xf4f0ff

    const v4, 0xb8a8f0

    const v5, -0xb0401

    const v6, -0x702701

    const v7, -0xd18420

    const/16 v8, -0x416

    const/16 v9, -0x1f76

    const v10, -0x1756c6

    const v11, -0xd0901

    const v12, -0x361901

    const/16 v14, -0x416

    const v15, -0x265dc6

    const v16, -0xf0401

    const v17, -0xa44701

    const v18, -0xf4c576

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/or1;-><init>(IIIIIIIIIIIIIIIIIIII)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->o:Lcom/zkmnext/gamespace/internal/or1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or1;

    const v1, 0x8a5ab8

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v13

    const v19, 0xff6ab0

    const v20, 0xfff0fa

    const v1, 0xe8b8ff

    const v2, 0xffb8da

    const v3, 0xfff0fa

    const v4, 0xd8a0e8

    const/16 v5, -0xf05

    const v6, -0x386301

    const v7, -0x95c530

    const/16 v8, -0xb10

    const/16 v9, -0x3650

    const v10, -0x1f7566

    const/16 v11, -0xd06

    const v12, -0xf2d01

    const/16 v14, -0xb10

    const v15, -0x1f5f86

    const/16 v16, -0xf01

    const v17, -0x3f7301

    const v18, -0xb5e566

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/or1;-><init>(IIIIIIIIIIIIIIIIIIII)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->p:Lcom/zkmnext/gamespace/internal/or1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nr1;

    const v10, -0xf5d580

    const v11, -0x604320

    const v1, 0x7fd4ff

    const v2, -0x321001

    const v3, -0x904710

    const v4, 0xa3a80

    const v5, 0x1a5aa8

    const v6, -0x903401

    const v7, -0xe7b928

    const v8, -0x190b01

    const v9, -0xd18420

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/nr1;-><init>(IIIIIIIIIII)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->q:Lcom/zkmnext/gamespace/internal/nr1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nr1;

    const v10, -0xc5f580

    const v11, -0x3b4f18

    const v1, 0xc08cff

    const v2, -0x142201

    const v3, -0x4f7310

    const v4, 0x3a1a80

    const v5, 0x5a3aa8

    const v6, -0x365f01

    const v7, -0x95d528

    const v8, -0x91701

    const v9, -0x65b518

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/nr1;-><init>(IIIIIIIIIII)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pr1;->r:Lcom/zkmnext/gamespace/internal/nr1;

    return-void

    :array_0
    .array-data 4
        -0x655c4e
        -0xc4beb4
        -0x928a7c
        -0xd5d0c9
        -0x483f32
        -0xc4beb4
        -0x655c4e
    .end array-data

    :array_1
    .array-data 4
        -0x93b65
        -0x65aacf
        -0x2675ab
        -0xa5d1e9
        -0xf4f82
        -0x85c0e2
        -0x93b65
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x64594a
        -0x16110c
        -0xa19788
        -0xb0806
        -0x786f60
        -0x1
    .end array-data

    :array_3
    .array-data 4
        -0xb3e
        -0x2665d5
        -0x1f76
        -0x85b5f4
        -0x165a
        -0x4787e8
        -0xb3e
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x463420
        -0xd0803
        -0x90795a
        -0x191108
        -0x715b3e
        -0x1
    .end array-data
.end method

.method public static A(FF)F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    const v1, 0x40490fdb    # (float)Math.PI

    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static B(FFF[I[F)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->i:Landroid/graphics/Shader$TileMode;

    move v1, p0

    move v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static C(Landroid/graphics/Path;FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->h:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, v0, v0, p2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0, v0, v0, p1, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static F(Landroid/graphics/Shader;FF)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v1, 0x0

    cmpl-float v2, p2, v1

    if-lez v2, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    const/high16 p2, -0x1000000

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public static G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V
    .locals 6

    const/16 v0, 0x40

    if-eq p6, v0, :cond_0

    const/high16 p5, 0x41800000    # 16.0f

    :cond_0
    rem-float/2addr p2, p3

    div-float/2addr p2, p3

    const p3, 0x3ed70a3d    # 0.42f

    div-float/2addr p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p6, p2, p3

    if-gez p6, :cond_1

    const/high16 p6, 0x43820000    # 260.0f

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result p2

    mul-float/2addr p2, p6

    const/high16 p6, -0x3cfe0000    # -130.0f

    add-float/2addr p2, p6

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result p6

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 p1, 0x41e00000    # 28.0f

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    sub-float v1, p2, p5

    add-float v3, p2, p5

    const/4 p1, 0x0

    const p2, 0xffffff

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p5

    invoke-static {p4, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p2

    filled-new-array {p5, p4, p2}, [I

    move-result-object p2

    invoke-static {v1, p1, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p2

    invoke-static {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const/high16 v4, 0x430c0000    # 140.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/high16 v2, -0x3cf40000    # -140.0f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public static K(FFFFILandroid/graphics/Canvas;)V
    .locals 6

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, p3, v0

    if-lez v0, :cond_0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v2, p2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, p3

    move v0, p0

    move v1, p1

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    sub-float p1, v1, p2

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    const p4, 0x3df5c28f    # 0.12f

    mul-float/2addr p4, p2

    add-float p5, v0, p4

    sub-float v2, v1, p4

    add-float v3, v0, p2

    invoke-virtual {p0, p5, v2, v3, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v3, v1, p4

    add-float v4, v1, p2

    invoke-virtual {p0, p5, v3, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float p4, v0, p4

    sub-float p2, v0, p2

    invoke-virtual {p0, p4, v3, p2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0, p4, v2, v0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    const p1, 0xffffff

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static L(IFLandroid/graphics/Paint$Cap;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public static synthetic M(Lcom/zkmnext/gamespace/internal/pr1;IF)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->L(IFLandroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public static varargs N(F[I)Landroid/graphics/SweepGradient;
    .locals 3

    new-instance v0, Landroid/graphics/SweepGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pr1;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0, v2, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public static a(FI)I
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(FF)F
    .locals 2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static c(FF)F
    .locals 2

    neg-float p0, p0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static i(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static k(I)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static l(Landroid/graphics/Canvas;FIFFFFFIF[I[F)V
    .locals 20

    move/from16 v0, p2

    move/from16 v1, p8

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/high16 v18, 0x40000000    # 2.0f

    div-float v10, p6, v18

    const/4 v11, 0x0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v11, v0, :cond_0

    int-to-float v4, v11

    int-to-float v5, v0

    const/high16 v6, 0x43b40000    # 360.0f

    div-float v5, v6, v5

    mul-float/2addr v5, v4

    int-to-float v7, v1

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v8, v7

    add-float/2addr v8, v5

    const v5, 0x3f19999a    # 0.6f

    mul-float v5, v5, p1

    add-float/2addr v5, v4

    float-to-double v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v5

    add-float/2addr v12, v8

    rem-float v5, v12, v6

    add-float/2addr v5, v6

    rem-float/2addr v5, v6

    const/high16 v6, 0x43340000    # 180.0f

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x42200000    # 40.0f

    div-float/2addr v5, v6

    sub-float v5, v3, v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    mul-int/lit8 v5, v1, 0x1f

    add-int/2addr v5, v11

    mul-float v6, p1, p7

    const v8, 0x40e9999a    # 7.3f

    mul-float/2addr v8, v6

    int-to-float v5, v5

    const v13, 0x3fd9999a    # 1.7f

    mul-float/2addr v13, v5

    add-float/2addr v13, v8

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v8, v13

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float/2addr v8, v13

    const v13, 0x3f0ccccd    # 0.55f

    add-float/2addr v8, v13

    const v13, 0x414b3333    # 12.7f

    mul-float/2addr v6, v13

    const v13, 0x4039999a    # 2.9f

    const v14, 0x3fa66666    # 1.3f

    invoke-static {v5, v13, v6, v14}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    add-float/2addr v5, v8

    sub-float v8, p5, p4

    mul-float/2addr v8, v5

    add-float v8, v8, p4

    mul-float v13, v8, v3

    const v3, 0x40133333    # 2.3f

    mul-float v3, v3, p1

    mul-float v3, v3, p7

    invoke-static {v4, v14, v3, v7}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v14, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v14, v4

    add-float v3, v12, v14

    sub-float v15, p3, v18

    sub-float v4, v12, v10

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v13

    add-float v4, v4, p3

    const v5, 0x3f666666    # 0.9f

    mul-float v7, v10, v5

    sub-float v7, v12, v7

    mul-float/2addr v6, v14

    add-float/2addr v7, v6

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v8

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v4

    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v13

    add-float v7, v7, p3

    const v16, 0x3e19999a    # 0.15f

    mul-float v16, v16, v10

    sub-float v16, v12, v16

    mul-float/2addr v5, v14

    add-float v5, v5, v16

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v16

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v5

    add-float v7, p3, v13

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v17

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    move v7, v8

    move v8, v3

    move v3, v7

    move v9, v6

    move/from16 v7, v17

    move v6, v5

    move/from16 v5, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v3, v13

    add-float v3, v3, p3

    const v4, 0x3e99999a    # 0.3f

    mul-float v5, v10, v4

    add-float/2addr v5, v12

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v14, v6

    add-float/2addr v14, v5

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    mul-float/2addr v13, v4

    add-float v13, v13, p3

    const v4, 0x3f733333    # 0.95f

    invoke-static {v10, v4, v12, v9}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    move v3, v5

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v4

    add-float/2addr v12, v10

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v7

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v8

    move/from16 v19, v6

    move v6, v4

    move/from16 v4, v19

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v11, v11, 0x1

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    move/from16 v1, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-static {v0, v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static m(FF)F
    .locals 4

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    sub-float p1, v0, p1

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr p1, v1

    const/high16 v1, 0x40e00000    # 7.0f

    cmpg-float v2, p0, v1

    const v3, 0x3ee66666    # 0.45f

    if-gez v2, :cond_0

    sub-float/2addr p0, p1

    div-float/2addr p0, v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result p0

    goto :goto_0

    :cond_0
    rem-float/2addr p0, v1

    sub-float/2addr p0, p1

    const p1, 0x3e99999a    # 0.3f

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p0, v3

    sub-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result p0

    const p1, 0x3e23d70a    # 0.16f

    mul-float/2addr p0, p1

    const p1, 0x3f570a3d    # 0.84f

    add-float/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static o(FFFFILandroid/graphics/Canvas;)V
    .locals 2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr p3, v1

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, p4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p4

    filled-new-array {v0, p3, p4}, [I

    move-result-object p3

    const/4 p4, 0x3

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p3, p4, v1}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p5, p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static q(Landroid/graphics/Canvas;FFIF)V
    .locals 4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    div-float/2addr p1, p2

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr p4, v3

    invoke-static {p4, p3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p4

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p3

    filled-new-array {v1, v2, p4, p3}, [I

    move-result-object p3

    const p4, 0x3d23d70a    # 0.04f

    sub-float p4, p1, p4

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p4, v1, v2

    const p4, 0x3ca3d70a    # 0.02f

    add-float/2addr p4, p1

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v2, p1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    const/4 v2, 0x1

    aput p4, v1, v2

    const/4 p4, 0x2

    aput p1, v1, p4

    const/4 p1, 0x3

    aput v3, v1, p1

    invoke-static {v0, v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object p1

    invoke-static {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v0, p2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static r(I)F
    .locals 2

    int-to-float p0, p0

    const v0, 0x414fd639

    mul-float/2addr p0, v0

    const v0, 0x429c774c

    add-float/2addr p0, v0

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

.method public static t(Lcom/zkmnext/gamespace/internal/pr1;Landroid/graphics/Canvas;FFFFFLcom/zkmnext/gamespace/internal/nr1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v7, p7

    const v4, 0x3e99999a    # 0.3f

    cmpg-float v4, v2, v4

    if-lez v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    neg-float v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v6, v4, v5

    const v16, 0x3e4ccccd    # 0.2f

    mul-float v11, v3, v16

    invoke-virtual {v9, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v4

    neg-float v2, v2

    const v11, 0x3f1eb852    # 0.62f

    mul-float/2addr v11, v2

    invoke-virtual {v9, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v17, 0x3d4ccccd    # 0.05f

    mul-float v11, v4, v17

    invoke-virtual {v9, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, 0x3ee147ae    # 0.44f

    mul-float/2addr v12, v3

    const v13, 0x3f333333    # 0.7f

    mul-float/2addr v13, v2

    invoke-virtual {v9, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v5, v3

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v3

    invoke-virtual {v9, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget v15, v7, Lcom/zkmnext/gamespace/internal/nr1;->b:I

    iget v6, v7, Lcom/zkmnext/gamespace/internal/nr1;->c:I

    const/4 v10, -0x1

    filled-new-array {v10, v15, v6}, [I

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v4, v10, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v15, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v5, v3, v17

    invoke-virtual {v15, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v5, 0x3e6147ae    # 0.22f

    iget v10, v7, Lcom/zkmnext/gamespace/internal/nr1;->d:I

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v5, 0x3f733333    # 0.95f

    const v10, 0xffffff

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v10

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    mul-float v16, v16, v4

    mul-float v3, v2, v17

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v5

    const v5, 0x3f28f5c3    # 0.66f

    mul-float/2addr v5, v2

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v7, Lcom/zkmnext/gamespace/internal/nr1;->e:I

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public static varargs x(FFFF[I)Landroid/graphics/LinearGradient;
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/pr1;->i:Landroid/graphics/Shader$TileMode;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public final D(Landroid/graphics/Canvas;Z)V
    .locals 10

    if-eqz p2, :cond_0

    const p2, 0xd8dee8

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const p2, 0x15181d

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const/high16 v3, 0x42780000    # 62.0f

    const/high16 v4, 0x428a0000    # 69.0f

    const/high16 v5, 0x41a00000    # 20.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->j:[I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;

    move-result-object p0

    const/high16 p1, 0x3f000000    # 0.5f

    const p2, 0x5fd3ff

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p1

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/4 p1, 0x0

    const/high16 p2, 0x42830000    # 65.5f

    sget-object v7, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, p1, p2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v3, 0x2

    invoke-direct {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v4, 0x42800000    # 64.0f

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v5, 0x42980000    # 76.0f

    invoke-virtual {p2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {p2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    const v3, -0x837a6c

    const v6, -0xd5d0c9

    filled-new-array {v3, v6}, [I

    move-result-object v3

    invoke-static {p1, v4, p1, v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, p1}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v2, p2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0xe1014

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v2, p2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v5, 0x5fd3ff

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    move-object v6, v2

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v2, v6

    const p2, -0x641901

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 p2, 0x428c0000    # 70.0f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v2, p1, p2, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    :cond_0
    return-void
.end method

.method public final E(Landroid/graphics/Canvas;FFFIIIFI)V
    .locals 7

    const/4 v0, 0x0

    cmpl-float v1, p8, v0

    if-lez v1, :cond_0

    const v3, 0x404ccccd    # 3.2f

    mul-float/2addr v3, p4

    move-object v6, p1

    move v1, p2

    move v2, p3

    move v4, p8

    move/from16 v5, p9

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    :cond_0
    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, p4

    sub-float v3, p2, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, p4

    sub-float v4, p3, v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, p4

    filled-new-array/range {p5 .. p7}, [I

    move-result-object p5

    const/4 p6, 0x3

    new-array p6, p6, [F

    fill-array-data p6, :array_0

    invoke-static {v3, v4, v5, p5, p6}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object p5

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p5, p6, v0}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p5, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const p6, 0x3f19999a    # 0.6f

    const/4 v0, 0x0

    invoke-static {p6, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p6

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, p4

    invoke-static {p0, p6, v0}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const p0, 0x3f59999a    # 0.85f

    const p2, 0xffffff

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const p0, 0x3ec28f5c    # 0.38f

    mul-float/2addr p0, p4

    sub-float v2, p3, p0

    const p0, 0x3e6147ae    # 0.22f

    mul-float/2addr p4, p0

    invoke-virtual {p1, v3, v2, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final H(Landroid/graphics/Canvas;FZ)V
    .locals 20

    move-object/from16 v1, p1

    const/high16 v8, 0x42840000    # 66.0f

    const v11, 0x3f19999a    # 0.6f

    if-nez p3, :cond_0

    const v0, 0xdde6f2

    const v2, 0x3e75c28f    # 0.24f

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v1, v8, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const v12, 0x4a5260

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const v10, -0x4b4236

    const/high16 v2, 0x429e0000    # 79.0f

    const/high16 v3, 0x43440000    # 196.0f

    const/high16 v4, 0x43980000    # 304.0f

    const/4 v5, 0x7

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, -0x1

    const v8, -0x827868

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->u(Landroid/graphics/Canvas;FFFIFIIII)V

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const/high16 v3, 0x43240000    # 164.0f

    const/high16 v4, 0x42600000    # 56.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->u(Landroid/graphics/Canvas;FFFIFIIII)V

    return-void

    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v18, 0x40c00000    # 6.0f

    mul-float v4, p2, v18

    add-float/2addr v4, v0

    const v0, 0xffffff

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3a4250

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x42900000    # 72.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->l:[I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;

    move-result-object v2

    move-object v7, v0

    const v0, 0x56606e

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/4 v11, 0x0

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v11, v8, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    const/16 v6, 0x60

    const v3, 0x40866666    # 4.2f

    const/high16 v4, 0x3f400000    # 0.75f

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    move-object v1, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1

    const/high16 v3, 0x41500000    # 13.0f

    goto :goto_1

    :cond_1
    const v3, 0x40accccd    # 5.4f

    :goto_1
    int-to-float v4, v2

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v4, v5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    const/high16 v6, -0x3d640000    # -78.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    add-float/2addr v3, v6

    if-nez v2, :cond_2

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v2, -0x463d32

    const v3, -0x918779

    const/4 v8, -0x1

    filled-new-array {v8, v2, v3}, [I

    move-result-object v2

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v4, -0x3d4a0000    # -91.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, -0x3d7c0000    # -66.0f

    invoke-static {v3, v4, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v7, v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3e4ccccd    # 0.2f

    add-float v2, p2, v2

    const/high16 v5, 0x40e00000    # 7.0f

    const/16 v6, 0x40

    const v3, 0x40866666    # 4.2f

    const v4, 0x3f666666    # 0.9f

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    move v0, v8

    const/4 v8, 0x0

    const v9, 0xffffff

    const/4 v2, 0x0

    const/high16 v3, -0x3d640000    # -78.0f

    const v4, 0x404ccccd    # 3.2f

    const/4 v5, -0x1

    const v6, -0x401901

    const v7, -0xb2703c

    move-object/from16 v17, v1

    move/from16 v16, v13

    move-object/from16 v1, p1

    move v13, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->reset()V

    const/high16 v2, -0x3e400000    # -24.0f

    const/high16 v3, 0x428c0000    # 70.0f

    move-object/from16 v4, v17

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x429a0000    # 77.0f

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3e680000    # -19.0f

    invoke-virtual {v4, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const v2, -0x564c3e

    const v5, -0xa19788

    filled-new-array {v13, v2, v5}, [I

    move-result-object v2

    invoke-static {v11, v3, v11, v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x40866666    # 4.2f

    rem-float v3, p2, v2

    div-float/2addr v3, v2

    const v2, 0x3e99999a    # 0.3f

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v2, v2, v18

    sub-float/2addr v10, v2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v5

    mul-float v5, v5, v16

    const/4 v1, 0x0

    const/high16 v2, 0x429a0000    # 77.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41500000    # 13.0f

    const v6, -0xd0401

    const v7, -0x73340e

    const v8, -0xd09058

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final I(Landroid/graphics/Canvas;FFFFF)V
    .locals 7

    const v0, 0x3ca3d70a    # 0.02f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->rotate(F)V

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, p4

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, p6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v5, 0xbfefff

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v6

    const p1, 0xffffff

    invoke-static {p6, p1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p1

    const p2, 0x3e0f5c29    # 0.14f

    mul-float/2addr p2, p4

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x6

    if-ge p0, p1, :cond_0

    const/high16 p1, 0x42700000    # 60.0f

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v5, p4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move p1, v5

    const v3, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, p1

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float v4, p4, p2

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v4, p1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public final J(Landroid/graphics/Canvas;FIII)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    const/high16 v1, 0x42740000    # 61.0f

    invoke-static {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    filled-new-array {p4, p4, p3}, [I

    move-result-object p3

    div-float p4, v1, p2

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v5, 0x1

    aput p4, v2, v5

    const/4 p4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v2, p4

    invoke-static {v4, v4, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object p3

    invoke-static {p3, v5, v4}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    move p3, p5

    sget-object p5, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float p4, p2

    const v2, 0x3f19999a    # 0.6f

    const v6, 0xffffff

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    filled-new-array {v2, v7, v3}, [I

    move-result-object v2

    invoke-static {p4, p4, p2, p2, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p4

    invoke-static {p4, v5, v4}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p4, 0x3f8ccccd    # 1.1f

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {p1, v4, v4, p2, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v4, v4, v1, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 p3, 0x3f400000    # 0.75f

    invoke-static {p3, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p3

    sub-float p4, p2, v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr p4, v0

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    add-float/2addr p2, v1

    neg-float p0, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    div-float/2addr p2, p3

    move p3, p0

    move-object p0, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    invoke-virtual {p1, p3, p3, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 p3, 0x42480000    # 50.0f

    const/4 p4, 0x0

    const/high16 p2, 0x43480000    # 200.0f

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final O(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/or1;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v10, p2

    move-object/from16 v11, p4

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v12

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v1, v2

    const/high16 v6, 0x42a80000    # 84.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/4 v15, 0x1

    const/4 v8, 0x0

    const v16, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    const v17, 0x40490fdb    # (float)Math.PI

    const v13, 0xffffff

    const/high16 v18, 0x43b40000    # 360.0f

    const/4 v14, 0x0

    if-nez p3, :cond_0

    iget v0, v11, Lcom/zkmnext/gamespace/internal/or1;->a:I

    const v19, 0x3e3851ec    # 0.18f

    mul-float v12, v12, v19

    add-float v12, v12, v16

    move/from16 v19, v7

    const/high16 v7, 0x42600000    # 56.0f

    const v20, 0x3f19999a    # 0.6f

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v5, v7, v9, v0, v12}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir1;

    invoke-direct {v0, v10, v11, v5, v8}, Lcom/zkmnext/gamespace/internal/ir1;-><init>(FLcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir1;

    invoke-direct {v0, v1, v11, v5, v15}, Lcom/zkmnext/gamespace/internal/ir1;-><init>(FLcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_0
    const/4 v0, 0x3

    if-ge v8, v0, :cond_4

    mul-float v0, v10, v16

    int-to-float v1, v8

    div-float v7, v1, v19

    add-float/2addr v7, v0

    rem-float/2addr v7, v4

    mul-float v0, v7, v18

    const/high16 v9, 0x42140000    # 37.0f

    mul-float/2addr v9, v1

    add-float/2addr v9, v0

    mul-float v7, v7, v17

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v0, v11

    const v7, 0x40066666    # 2.1f

    mul-float/2addr v1, v7

    add-float/2addr v1, v10

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v1, v11

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    neg-float v7, v1

    invoke-virtual {v2, v7, v7, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x42b40000    # 90.0f

    sub-float/2addr v9, v1

    const/high16 v1, 0x42700000    # 60.0f

    sub-float v1, v9, v1

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v21

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v22

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v23

    mul-float v0, v0, v20

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v24

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v25

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v26

    filled-new-array/range {v21 .. v26}, [I

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v0

    const v1, 0x3fa66666    # 1.3f

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    move-object v5, v3

    const/high16 v3, 0x428c0000    # 70.0f

    move v7, v4

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object v1, v2

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v2, v5

    add-int/lit8 v8, v8, 0x1

    move-object v3, v2

    move v4, v7

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    move-object v2, v3

    move/from16 v19, v7

    const v20, 0x3f19999a    # 0.6f

    iget v3, v11, Lcom/zkmnext/gamespace/internal/or1;->b:I

    iget v9, v11, Lcom/zkmnext/gamespace/internal/or1;->s:I

    iget v4, v11, Lcom/zkmnext/gamespace/internal/or1;->d:I

    const v21, 0x3e4ccccd    # 0.2f

    mul-float v21, v21, v12

    add-float v15, v21, v16

    const/high16 v8, 0x42880000    # 68.0f

    invoke-static {v5, v8, v6, v3, v15}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const/high16 v3, 0x42780000    # 62.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v6, v3, v8}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    const v15, 0x3f666666    # 0.9f

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    iget v7, v11, Lcom/zkmnext/gamespace/internal/or1;->c:I

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v15

    filled-new-array {v3, v7, v8, v15}, [I

    move-result-object v3

    const/4 v15, 0x4

    new-array v7, v15, [F

    fill-array-data v7, :array_0

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v14, v14, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v14}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x42840000    # 66.0f

    invoke-virtual {v5, v14, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v3, v20

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v3, 0x4278cccd    # 62.2f

    invoke-virtual {v5, v14, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x428b999a    # 69.8f

    invoke-virtual {v5, v14, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3d6e0000    # -73.0f

    const/high16 v4, 0x42920000    # 73.0f

    invoke-virtual {v1, v3, v3, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v8, 0x428c0000    # 70.0f

    mul-float v3, v10, v8

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v15

    filled-new-array {v4, v6, v7, v8, v15}, [I

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v4

    move/from16 v6, v19

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const/high16 v4, 0x43200000    # 160.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x42f00000    # 120.0f

    const/4 v5, 0x0

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v5, v1

    move-object v15, v6

    neg-float v1, v10

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v1, v2

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    iget v3, v11, Lcom/zkmnext/gamespace/internal/or1;->b:I

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    filled-new-array {v2, v3, v4, v6}, [I

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v1

    const v2, 0x3fb33333    # 1.4f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v5, v14, v14, v1, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v19, 0x40400000    # 3.0f

    rem-float v1, v10, v19

    div-float v1, v1, v19

    const v2, 0x3eb851ec    # 0.36f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v1, v2

    sub-float v4, v8, v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v19

    new-instance v1, Lcom/zkmnext/gamespace/internal/ir1;

    const/4 v2, 0x2

    invoke-direct {v1, v12, v11, v5, v2}, Lcom/zkmnext/gamespace/internal/ir1;-><init>(FLcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jr1;

    const/4 v2, 0x0

    invoke-direct {v1, v11, v5, v2}, Lcom/zkmnext/gamespace/internal/jr1;-><init>(Lcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget v5, v11, Lcom/zkmnext/gamespace/internal/or1;->b:I

    mul-float v16, v16, v12

    const v4, 0x3ee66666    # 0.45f

    add-float v4, v16, v4

    const/4 v1, 0x0

    move/from16 v21, v2

    const/high16 v2, -0x3d5c0000    # -82.0f

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    iget v6, v11, Lcom/zkmnext/gamespace/internal/or1;->p:I

    move v2, v7

    iget v7, v11, Lcom/zkmnext/gamespace/internal/or1;->q:I

    move/from16 v23, v8

    iget v8, v11, Lcom/zkmnext/gamespace/internal/or1;->r:I

    move v4, v2

    const/high16 v2, -0x3d5c0000    # -82.0f

    const/high16 v3, 0x41900000    # 18.0f

    move/from16 v26, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move/from16 v5, v19

    move/from16 v13, v23

    move/from16 v19, v9

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move/from16 v24, v5

    const/high16 v0, -0x1000000

    or-int v19, v19, v0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v8, -0xd5efa0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, -0x3d5e0000    # -81.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v6, -0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move-object v6, v0

    move-object v5, v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/jr1;

    const/4 v1, 0x1

    invoke-direct {v0, v11, v5, v1}, Lcom/zkmnext/gamespace/internal/jr1;-><init>(Lcom/zkmnext/gamespace/internal/or1;Landroid/graphics/Canvas;B)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v0

    add-float/2addr v12, v13

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v5, v14, v0}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v10, v10, v26

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v4, v11, Lcom/zkmnext/gamespace/internal/or1;->b:I

    const/high16 v3, 0x3f000000    # 0.5f

    add-float v3, v16, v3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move/from16 v1, v21

    :goto_1
    const/16 v2, 0x8

    const/high16 v3, 0x41700000    # 15.0f

    if-ge v1, v2, :cond_3

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    mul-float/2addr v3, v12

    goto :goto_2

    :cond_1
    const/high16 v3, 0x40800000    # 4.0f

    :goto_2
    int-to-float v2, v1

    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v2, v4

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v4

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    if-nez v1, :cond_2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget v1, v11, Lcom/zkmnext/gamespace/internal/or1;->p:I

    iget v2, v11, Lcom/zkmnext/gamespace/internal/or1;->q:I

    iget v4, v11, Lcom/zkmnext/gamespace/internal/or1;->r:I

    const/4 v9, -0x1

    filled-new-array {v9, v1, v2, v4}, [I

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v14, v14, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v5, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x3f666666    # 0.9f

    const v2, 0xffffff

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    move/from16 v2, v26

    invoke-static {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v5, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float v2, v2, v24

    const v4, 0xffffff

    const/high16 v0, -0x3fc00000    # -3.0f

    const/high16 v1, 0x429a0000    # 77.0f

    move/from16 v3, v24

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move/from16 v6, v21

    :goto_4
    const/4 v0, 0x7

    if-ge v6, v0, :cond_4

    add-int/lit16 v0, v6, 0x12c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    add-float/2addr v1, v10

    rem-float/2addr v1, v13

    mul-float v1, v1, v17

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float/2addr v3, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    add-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    mul-int/lit8 v1, v6, 0x9

    mul-int/lit8 v2, v0, 0x7

    add-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x136

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    mul-float v1, v1, v18

    add-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x140

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42940000    # 74.0f

    add-float/2addr v0, v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float/2addr v0, v3

    iget v4, v11, Lcom/zkmnext/gamespace/internal/or1;->t:I

    move v5, v2

    move v2, v0

    move v0, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f628f5c    # 0.885f
        0x3f6b851f    # 0.92f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;FFFFFFIIIF)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    neg-float v6, v8

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v3, v6, v11

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3ee66666    # 0.45f

    mul-float v3, v3, p5

    const v13, 0x3f0ccccd    # 0.55f

    mul-float v4, v6, v13

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    const v5, 0x3f4ccccd    # 0.8f

    move v2, v3

    move v3, v4

    mul-float v4, p5, v5

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float/2addr v6, v14

    mul-float/2addr v5, v9

    sub-float v5, v6, v5

    neg-float v7, v9

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v15, v6

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v15

    mul-float v3, v8, v14

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v15

    mul-float v5, v8, v13

    const/4 v6, 0x0

    mul-float/2addr v8, v11

    move/from16 v16, v8

    move v8, v7

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    filled-new-array/range {p8 .. p9}, [I

    move-result-object v2

    invoke-static {v12, v12, v15, v8, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v3, p0

    move/from16 v4, p10

    move/from16 v5, p11

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFFFFI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    neg-float v10, v7

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v10, v2

    const/4 v11, 0x0

    invoke-virtual {v9, v3, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v4, v10, v3

    move/from16 v5, p5

    neg-float v12, v5

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v12

    invoke-virtual {v9, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v3, v7

    invoke-virtual {v9, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v4, v7, v2

    invoke-virtual {v9, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    const v6, -0x759301

    const v13, -0xc5d566

    const v14, -0x160401

    const v15, -0x801f01

    filled-new-array {v14, v15, v6, v13}, [I

    move-result-object v6

    invoke-static {v10, v11, v7, v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v11}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v14, v11, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v14, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    const v3, 0x3e851eb8    # 0.26f

    const v4, 0x1a0f5a

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v14, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3f666666    # 0.9f

    const v14, 0xffffff

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v10

    const v15, 0x3dcccccd    # 0.1f

    mul-float v3, v12, v15

    const v16, 0x3f333333    # 0.7f

    mul-float v5, v12, v16

    move v4, v2

    move/from16 p2, v13

    move/from16 v13, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v5, v6

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x24186a

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, p7

    invoke-static/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    rem-float v2, v2, p2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v15, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v4, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v3, 0x40a00000    # 5.0f

    sub-float v2, v0, v3

    add-float/2addr v0, v3

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v9

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    filled-new-array {v3, v4, v9}, [I

    move-result-object v3

    invoke-static {v11, v2, v11, v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v3

    move/from16 v4, p2

    invoke-static {v3, v4, v11}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    move v4, v0

    move-object v0, v1

    move v3, v7

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FZ)V
    .locals 21

    move-object/from16 v1, p1

    move/from16 v7, p2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v8

    const/4 v10, 0x3

    const v9, 0x3e99999a    # 0.3f

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    const/16 v11, 0x8

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0xffffff

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42840000    # 66.0f

    if-nez p3, :cond_3

    const v16, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v8

    add-float v2, v2, v16

    const/high16 v20, 0x41f00000    # 30.0f

    const/high16 v12, 0x42700000    # 60.0f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const v15, 0x7fe0ff

    invoke-static {v1, v12, v13, v15, v2}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const v2, 0x3e75c28f    # 0.24f

    const v15, 0x3e0f5c29    # 0.14f

    invoke-static {v14, v8, v15, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    const/high16 v8, 0x42bc0000    # 94.0f

    const v15, 0xb48cff

    invoke-static {v1, v6, v8, v15, v2}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->rotate(F)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_0

    int-to-float v15, v8

    const/high16 v19, 0x42340000    # 45.0f

    mul-float v15, v15, v19

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sub-float v6, v15, v17

    move/from16 p3, v12

    const/high16 v12, 0x428c0000    # 70.0f

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v11

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    invoke-virtual {v0, v11, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v11

    invoke-virtual {v0, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v15, v15, v17

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v11

    invoke-virtual {v0, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v11, 0xcff4ff

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v12

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v11

    filled-new-array {v6, v12, v11}, [I

    move-result-object v6

    new-array v11, v10, [F

    fill-array-data v11, :array_0

    invoke-static {v5, v5, v13, v6, v11}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v6

    invoke-static {v6, v14, v5}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, p3

    const/16 v11, 0x8

    goto :goto_0

    :cond_0
    move/from16 p3, v12

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v9, 0x0

    :goto_1
    const/16 v0, 0x14

    if-ge v9, v0, :cond_2

    int-to-float v0, v9

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x41100000    # 9.0f

    add-float v4, v0, v3

    const/high16 v0, 0x43340000    # 180.0f

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-ltz v0, :cond_1

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    add-int/lit8 v5, v9, 0x64

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v5

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    add-int/lit16 v8, v9, 0xc8

    const/high16 v6, 0x40c00000    # 6.0f

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move/from16 v7, p2

    goto :goto_1

    :cond_2
    const/high16 v11, 0x42840000    # 66.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/high16 v3, -0x3d7c0000    # -66.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42080000    # 34.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, -0x3e780000    # -17.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v8, 0x2

    const/high16 v4, -0x3e680000    # -19.0f

    const/high16 v5, 0x41e00000    # 28.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/4 v8, 0x3

    const/high16 v4, 0x41980000    # 19.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, -0x3df80000    # -34.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v8, 0x4

    const/high16 v4, -0x3de80000    # -38.0f

    const/high16 v5, 0x41a80000    # 21.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/4 v8, 0x5

    const/high16 v4, 0x42180000    # 38.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pr1;->e(Landroid/graphics/Canvas;FFFFFFI)V

    move v12, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v13, 0x0

    invoke-direct {v0, v1, v12, v13}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_2
    const/4 v0, 0x6

    if-ge v13, v0, :cond_6

    int-to-float v0, v13

    mul-float v2, v0, p3

    add-float v2, v2, v20

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v12

    add-float/2addr v3, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v12

    add-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42b00000    # 88.0f

    add-float/2addr v0, v2

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v1

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    const v8, -0x95b320

    const/4 v5, 0x0

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x41000000    # 8.0f

    const v6, -0xf0401

    const v7, -0x701901

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    move v12, v7

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v20, 0x41f00000    # 30.0f

    move-object/from16 v7, p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    const/high16 v15, 0x42680000    # 58.0f

    move/from16 v18, v9

    const/high16 v9, 0x42940000    # 74.0f

    invoke-static {v6, v15, v9}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    move/from16 v19, v10

    mul-float v10, v12, v20

    const/16 v13, 0x9

    new-array v13, v13, [I

    fill-array-data v13, :array_1

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v10

    invoke-static {v10, v14, v5}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x0

    :goto_3
    const/16 v13, 0x18

    if-ge v10, v13, :cond_5

    int-to-float v13, v10

    const/high16 v20, 0x41700000    # 15.0f

    mul-float v13, v13, v20

    add-float v11, v13, v20

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v14

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v5

    invoke-virtual {v0, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x40f00000    # 7.5f

    add-float/2addr v13, v5

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v13

    invoke-virtual {v0, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    rem-int/lit8 v5, v10, 0x2

    if-nez v5, :cond_4

    const v5, 0x1a0f5a

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    goto :goto_4

    :cond_4
    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    :goto_4
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const v0, 0x3f733333    # 0.95f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v0, 0x4292cccd    # 73.4f

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x2a1e7a

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v0, 0x426a6666    # 58.6f

    invoke-virtual {v1, v2, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f000000    # 0.5f

    const v9, 0x3ecccccd    # 0.4f

    mul-float v3, v8, v9

    add-float/2addr v3, v0

    const v0, 0xcff6ff

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v11, 0x3f666666    # 0.9f

    invoke-static {v7, v0, v11}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v0, 0x42840000    # 66.0f

    invoke-virtual {v1, v2, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x41600000    # 14.0f

    move-object v1, v6

    const/16 v6, 0x40

    const v3, 0x40266666    # 2.6f

    const v4, 0x3f733333    # 0.95f

    move-object/from16 v0, p1

    move v2, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    mul-float v8, v8, v18

    add-float v3, v8, v9

    const/4 v0, 0x0

    const/high16 v1, -0x3d5c0000    # -82.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const v4, 0x9fe8ff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    const v0, 0x40266666    # 2.6f

    rem-float v1, v12, v0

    div-float/2addr v1, v0

    const v0, 0x3eae147b    # 0.34f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v14, v20, v0

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v5

    const v7, -0x701901

    const v8, -0xa5b728

    const/4 v1, 0x0

    const/high16 v2, -0x3d5c0000    # -82.0f

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/4 v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move-object v1, v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v8, -0xc5d566

    mul-float/2addr v5, v10

    const/4 v1, 0x0

    const/high16 v2, 0x42a20000    # 81.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41880000    # 17.0f

    const v7, -0x4b7301

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    const/16 v6, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v6, :cond_6

    mul-float v0, v12, v11

    add-int/lit8 v1, v15, 0x14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v2, v2

    mul-float/2addr v3, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    mul-int/lit8 v1, v15, 0x7

    mul-int/lit8 v2, v0, 0xd

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x28

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    mul-int/lit8 v2, v15, 0x5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42780000    # 62.0f

    add-float/2addr v0, v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    mul-float v13, v3, v17

    const v4, 0xffffff

    move-object/from16 v5, p1

    move v0, v2

    move v2, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x801f01
        -0x160401
        -0x4b7301
        -0xa5b728
        -0x801f01
        -0x1
        -0x638401
        -0xb94710
        -0x801f01
    .end array-data
.end method

.method public final g(Landroid/graphics/Canvas;FFLcom/zkmnext/gamespace/internal/xr1;FZ)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p5

    move/from16 v2, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x43480000    # 200.0f

    div-float/2addr v3, v4

    move-object/from16 v4, p4

    iget v5, v4, Lcom/zkmnext/gamespace/internal/xr1;->i:F

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    const/high16 v17, 0x42800000    # 64.0f

    div-float v5, v5, v17

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/high16 v22, 0x40000000    # 2.0f

    div-float v3, p2, v22

    div-float v6, p3, v22

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/high16 v52, 0x42500000    # 52.0f

    const/high16 v16, 0x42340000    # 45.0f

    const/high16 v9, 0x42ac0000    # 86.0f

    const/high16 v51, 0x41700000    # 15.0f

    const/high16 v15, 0x42200000    # 40.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x42b40000    # 90.0f

    const/high16 v6, 0x42780000    # 62.0f

    const/high16 v26, 0x41200000    # 10.0f

    const v27, 0x3fcccccd    # 1.6f

    const/high16 v28, 0x41f00000    # 30.0f

    const/16 v29, -0x1

    const v10, 0x3ee66666    # 0.45f

    const/high16 v31, 0x40900000    # 4.5f

    const/high16 v35, 0x3fc00000    # 1.5f

    const/high16 v38, 0x42700000    # 60.0f

    const/high16 v39, 0x42900000    # 72.0f

    const/high16 v40, 0x40800000    # 4.0f

    const/high16 v41, 0x41000000    # 8.0f

    const v43, 0x40490fdb    # (float)Math.PI

    const/high16 v12, 0x42840000    # 66.0f

    sget-object v48, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    const/16 v53, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    packed-switch v20, :pswitch_data_0

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->r:Lcom/zkmnext/gamespace/internal/nr1;

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->s(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/nr1;)V

    goto/16 :goto_15

    :pswitch_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->q:Lcom/zkmnext/gamespace/internal/nr1;

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->s(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/nr1;)V

    goto/16 :goto_15

    :pswitch_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->p:Lcom/zkmnext/gamespace/internal/or1;

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->O(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/or1;)V

    goto/16 :goto_15

    :pswitch_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/pr1;->o:Lcom/zkmnext/gamespace/internal/or1;

    invoke-virtual {v0, v1, v11, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->O(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/or1;)V

    goto/16 :goto_15

    :pswitch_4
    const v5, -0x174701

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v8, -0x6338

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v2, :cond_19

    const v2, -0xa55fb0

    const v9, 0x404ccccd    # 3.2f

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v7, v7, v12, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0xd8ffc0

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v2, 0x42820000    # 65.0f

    invoke-virtual {v1, v7, v7, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v2, v53

    :goto_0
    const/16 v7, 0x12

    if-ge v2, v7, :cond_1

    int-to-float v7, v2

    mul-float v9, v7, v18

    add-float v9, v9, v41

    mul-float v16, v11, v35

    add-float v7, v16, v7

    move-object/from16 v50, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v40

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v1

    move/from16 v21, v2

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    add-float v9, v9, v19

    invoke-static {v4, v15, v9, v3}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v5

    const v4, 0x2a6a30

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x40933333    # 4.6f

    const v6, -0x370a58

    const v7, -0xc075c6

    move-object/from16 v9, p1

    move/from16 v55, v14

    move-object/from16 v12, v50

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->v(FFFFFIIILandroid/graphics/Canvas;)V

    move-object v1, v9

    add-int/lit8 v21, v21, 0x1

    move-object/from16 v0, p0

    move-object v4, v12

    move/from16 v2, v21

    move/from16 v3, v23

    move/from16 v14, v55

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x42840000    # 66.0f

    const/high16 v15, 0x42200000    # 40.0f

    goto :goto_0

    :cond_1
    move/from16 v23, v3

    move-object v12, v4

    move/from16 v55, v14

    move-object/from16 v10, v17

    move-object/from16 v15, v20

    move-object/from16 v14, v24

    const/high16 v0, -0x3cea0000    # -150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, -0x3d420000    # -95.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, -0x3df40000    # -35.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v2, v53

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v6, 0x42880000    # 68.0f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v7

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v5

    mul-float v6, v11, v22

    int-to-float v2, v2

    add-float/2addr v6, v2

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v8

    add-float v6, v6, v23

    move/from16 v8, v53

    const/4 v9, 0x5

    :goto_3
    if-ge v8, v9, :cond_2

    int-to-float v9, v8

    mul-float v9, v9, v39

    const/high16 v10, 0x41500000    # 13.0f

    mul-float/2addr v10, v2

    add-float/2addr v10, v9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const v9, 0x408ccccd    # 4.4f

    mul-float/2addr v9, v6

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v14

    add-float/2addr v14, v7

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v15

    add-float/2addr v15, v5

    const v0, 0x4079999a    # 3.9f

    mul-float/2addr v0, v6

    invoke-virtual {v1, v14, v15, v0, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v14, 0xa04070

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    move/from16 v16, v2

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v15, v14, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v9

    add-float/2addr v9, v5

    invoke-virtual {v1, v2, v9, v0, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v16

    const/4 v9, 0x5

    goto :goto_3

    :cond_2
    const/16 v0, -0x2da6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v1, v7, v5, v0, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v2, v4

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move/from16 v6, v53

    const/4 v0, 0x3

    :goto_4
    if-ge v6, v0, :cond_19

    mul-float v0, v11, v55

    add-int/lit8 v2, v6, 0x33

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    rem-float v2, v2, v23

    mul-float v2, v2, v43

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v3, v2

    int-to-float v0, v6

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float/2addr v0, v2

    add-float v0, v0, v38

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v4

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v3

    move v1, v0

    move v0, v4

    const v4, 0xffffff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_5
    move/from16 v23, v3

    move-object v12, v4

    move/from16 v55, v14

    if-nez v2, :cond_5

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x3e75c28f    # 0.24f

    add-float/2addr v2, v0

    const/high16 v0, 0x42b80000    # 92.0f

    const v3, 0xc8b8ff

    invoke-static {v1, v6, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    goto/16 :goto_13

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->h:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, v7, v9, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {v8, v2, v3, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    move/from16 v2, v38

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v4, 0xe0d8ff

    const v3, 0x3eb33333    # 0.35f

    const/high16 v0, -0x3d740000    # -70.0f

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    const v0, -0x232f01

    const v2, -0x75892a

    move/from16 v3, v29

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const/high16 v2, -0x3d540000    # -86.0f

    const/high16 v3, -0x3de00000    # -40.0f

    const/high16 v4, -0x3e100000    # -30.0f

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v2, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    move/from16 v2, v23

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x5a48a0

    move/from16 v14, v55

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v0, 0x6a58b0

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x42840000    # 66.0f

    const v3, -0x485910

    const v4, -0xd1301

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    const v7, -0xb565b0

    const v10, 0x2a6a30

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x428e0000    # 71.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, -0x3d140000    # -118.0f

    const v6, -0x470f60

    const p2, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40c00000    # 6.0f

    const v30, 0x3f0ccccd    # 0.55f

    const v42, 0x3f333333    # 0.7f

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->v(FFFFFIIILandroid/graphics/Canvas;)V

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v5, 0x42ec0000    # 118.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->v(FFFFFIIILandroid/graphics/Canvas;)V

    move-object v1, v9

    move/from16 v2, v53

    :goto_5
    const/high16 v3, 0x428a0000    # 69.0f

    const/4 v9, 0x5

    if-ge v2, v9, :cond_6

    int-to-float v4, v2

    mul-float v4, v4, v39

    mul-float v5, v11, v41

    add-float/2addr v5, v4

    const/16 v4, -0x2914

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const v4, 0x4099999a    # 4.8f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    add-float/2addr v6, v15

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v7

    add-float/2addr v7, v3

    move/from16 v8, v40

    invoke-virtual {v1, v6, v7, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0xc0508a

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    add-float/2addr v6, v15

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v1, v6, v4, v8, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    const/high16 v40, 0x40800000    # 4.0f

    goto :goto_5

    :cond_6
    const/16 v0, -0x2da6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v1, v15, v3, v0, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v6, v53

    const/4 v9, 0x5

    :goto_6
    if-ge v6, v9, :cond_16

    mul-float v0, v11, v30

    add-int/lit8 v2, v6, 0x1f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    mul-float v2, v2, v43

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v3, v2

    int-to-float v2, v6

    mul-float v2, v2, v28

    add-float v2, v2, v18

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40600000    # 3.5f

    add-float/2addr v4, v5

    mul-float v3, v3, v42

    add-float v3, v3, p2

    move v1, v2

    move v2, v4

    const v4, 0xfff4c0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x5

    goto :goto_6

    :pswitch_6
    move-object v12, v4

    const/high16 v15, 0x40c00000    # 6.0f

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v11

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v14, v3

    mul-float/2addr v14, v15

    const v15, 0x8a70b0

    if-nez v2, :cond_7

    const/16 v9, -0x4b2c

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v3, -0x3d800000    # -64.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41980000    # 19.0f

    const/4 v7, -0x1

    const v8, -0xe1901

    move-object/from16 v1, p1

    const/high16 v11, 0x42940000    # 74.0f

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    const/high16 v4, 0x41d00000    # 26.0f

    add-float/2addr v4, v14

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v5, 0x42180000    # 38.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    const/high16 v1, -0x3d6c0000    # -74.0f

    move-object/from16 v2, v48

    invoke-virtual {v2, v1, v1, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const v1, -0xe1901

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x432a0000    # 170.0f

    const/4 v4, 0x0

    move-object v1, v2

    const/high16 v2, 0x43390000    # 185.0f

    move-object/from16 v0, p1

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_13

    :cond_7
    move-object v10, v12

    move v12, v11

    const/4 v4, -0x1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428c0000    # 70.0f

    const v3, -0x192901

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v9, 0x5

    invoke-direct {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v0, -0xe1901

    const v2, 0x40266666    # 2.6f

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x3d740000    # -70.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, -0x3df80000    # -34.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {v8, v2, v3, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3ecccccd    # 0.4f

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v55, 0x3f000000    # 0.5f

    add-float v3, v2, v55

    const/high16 v0, -0x3e000000    # -32.0f

    const/high16 v1, 0x42740000    # 61.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const v4, 0xff7ab0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    const v0, -0xa7348

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v0, 0x42740000    # 61.0f

    const v2, 0x4059999a    # 3.4f

    const/high16 v3, -0x3e000000    # -32.0f

    invoke-virtual {v1, v3, v0, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_15

    :pswitch_7
    move-object v14, v0

    move-object v10, v4

    move v12, v11

    const/high16 v11, 0x42940000    # 74.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v34, 0x40a00000    # 5.0f

    const v42, 0x3f333333    # 0.7f

    if-nez v2, :cond_9

    const v0, 0x40266666    # 2.6f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v2

    const v2, 0x3e6147ae    # 0.22f

    add-float/2addr v0, v2

    const v2, 0x9a7bff

    invoke-static {v1, v6, v9, v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/high16 v12, 0x42680000    # 58.0f

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v2, -0x3df80000    # -34.0f

    invoke-virtual {v1, v2, v0, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v0, -0x75a5d6

    const v2, 0x40866666    # 4.2f

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x42680000    # 58.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x42680000    # 58.0f

    move-object/from16 v0, p1

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0xffe0b0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v10}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x429c0000    # 78.0f

    const/high16 v4, 0x42640000    # 57.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x42640000    # 57.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {v8, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v2, 0x42b00000    # 88.0f

    const/high16 v3, 0x42c40000    # 98.0f

    const/high16 v4, 0x42380000    # 46.0f

    invoke-virtual {v8, v2, v0, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v0, v39

    invoke-virtual {v8, v2, v0, v11, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/16 v0, -0x2770

    const v2, -0x1f85e0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v11, v12, v3, v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v6, v53

    const/4 v0, 0x4

    :goto_7
    if-ge v6, v0, :cond_8

    const v0, 0x8a3a10

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    move/from16 v2, v42

    invoke-static {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    int-to-float v0, v6

    mul-float v7, v0, v27

    const/high16 v2, 0x42600000    # 56.0f

    add-float/2addr v2, v7

    const/high16 v4, 0x42440000    # 49.0f

    mul-float/2addr v0, v15

    add-float/2addr v4, v0

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x42c00000    # 96.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    const v42, 0x3f333333    # 0.7f

    const/4 v0, 0x4

    goto :goto_7

    :cond_8
    const v0, -0x75c5f0

    move/from16 v1, v27

    invoke-static {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x42980000    # 76.0f

    const/high16 v4, 0x427c0000    # 63.0f

    const/high16 v1, 0x42980000    # 76.0f

    const/high16 v2, 0x42540000    # 53.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_13

    :cond_9
    const v0, 0x2a1a6a

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428e0000    # 71.0f

    const v3, -0xa5c531

    const v4, -0x364701

    move-object v0, v14

    move/from16 v14, v34

    move-object/from16 v15, v48

    const/high16 v11, -0x3f000000    # -8.0f

    const v45, 0x3fb33333    # 1.4f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    mul-float v2, v12, v45

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v35

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v3, -0x3d800000    # -64.0f

    add-float/2addr v2, v3

    const/high16 v3, -0x3e700000    # -18.0f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v2, -0x3dd80000    # -42.0f

    const/high16 v3, 0x42280000    # 42.0f

    move/from16 v4, v41

    invoke-virtual {v15, v2, v11, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const v2, -0xc5d576

    const v3, -0x759510

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v11, v7, v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v2, 0x1a0f4a

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    invoke-static {v0, v9, v11}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v9, -0x3e500000    # -22.0f

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v51, 0x41400000    # 12.0f

    const/high16 v52, -0x3de80000    # -38.0f

    const/high16 v47, -0x3e780000    # -17.0f

    const/high16 v48, -0x3e600000    # -20.0f

    const/high16 v49, -0x3f600000    # -5.0f

    const/high16 v50, -0x3e100000    # -30.0f

    move-object/from16 v46, v8

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v51, 0x41b80000    # 23.0f

    const/high16 v52, -0x3e000000    # -32.0f

    const/high16 v47, 0x41a00000    # 20.0f

    const/high16 v48, -0x3dd80000    # -42.0f

    const/high16 v49, 0x41e00000    # 28.0f

    const/high16 v50, -0x3df00000    # -36.0f

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v51, 0x41b00000    # 22.0f

    const/high16 v52, -0x40800000    # -1.0f

    const/high16 v47, 0x41400000    # 12.0f

    const/high16 v48, -0x3e280000    # -27.0f

    const/high16 v49, 0x41400000    # 12.0f

    const/high16 v50, -0x3ea00000    # -14.0f

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const v4, -0xb5cd50

    filled-new-array {v4, v3}, [I

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, -0x3de00000    # -40.0f

    const/high16 v9, -0x3e500000    # -22.0f

    invoke-static {v9, v7, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v11}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, -0xd5e596

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-static {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/pr1;->L(IFLandroid/graphics/Paint$Cap;)V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v2, -0x3f600000    # -5.0f

    move-object/from16 v0, p1

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v0

    const v37, 0x3eb33333    # 0.35f

    mul-float v0, v0, v37

    const/high16 v55, 0x3f000000    # 0.5f

    add-float v3, v0, v55

    const/4 v0, 0x0

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, 0x41200000    # 10.0f

    const v4, 0x9fe8ff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v6, v53

    const/4 v0, 0x4

    :goto_8
    if-ge v6, v0, :cond_16

    const/high16 v55, 0x3f000000    # 0.5f

    mul-float v0, v12, v55

    add-int/lit8 v2, v6, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    mul-float v2, v2, v43

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v3, v2

    int-to-float v0, v6

    mul-float v0, v0, v16

    const/high16 v54, 0x42200000    # 40.0f

    add-float v0, v0, v54

    const/high16 v2, 0x42a40000    # 82.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v4

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    mul-float v2, v3, v31

    move v1, v0

    move v0, v4

    const v4, 0xe0d4ff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    goto :goto_8

    :pswitch_8
    move-object v10, v4

    move v12, v11

    move-object/from16 v15, v48

    const p2, 0x3e99999a    # 0.3f

    const v4, 0x3f99999a    # 1.2f

    const/high16 v11, 0x42940000    # 74.0f

    const/high16 v14, 0x40a00000    # 5.0f

    const v45, 0x3fb33333    # 1.4f

    rem-float v1, v12, v14

    cmpg-float v8, v1, p2

    if-gez v8, :cond_a

    div-float v1, v1, p2

    mul-float v1, v1, v43

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float v26, v26, v1

    goto :goto_9

    :cond_a
    move/from16 v26, v7

    :goto_9
    const v1, 0x7a3a08

    if-nez v2, :cond_e

    const/high16 v2, -0x3df00000    # -36.0f

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v8

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    const/16 v9, -0xb18

    move-object/from16 v50, v10

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    move/from16 v32, v4

    const/high16 v4, -0x3e200000    # -28.0f

    const/high16 v5, 0x42000000    # 32.0f

    move/from16 v17, v6

    const/high16 v6, 0x41f00000    # 30.0f

    const v7, -0xc5ddea

    move v3, v2

    move v2, v8

    const v8, -0xf85e2

    move-object/from16 v1, p1

    move/from16 v36, v11

    move/from16 v34, v14

    move/from16 v14, v17

    move-object/from16 v11, v50

    const/high16 v23, 0x40400000    # 3.0f

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    add-float v4, v26, v4

    const v1, 0x7a3a08

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    const/high16 v5, 0x42000000    # 32.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    move-object v9, v0

    mul-float v12, v12, v45

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v0, v0, v34

    move/from16 v10, v53

    :goto_a
    const/4 v3, 0x2

    if-ge v10, v3, :cond_d

    move/from16 v12, v53

    :goto_b
    const/16 v4, 0x2c

    if-ge v12, v4, :cond_c

    int-to-float v4, v12

    const/high16 v5, 0x422c0000    # 43.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x43480000    # 200.0f

    mul-float v6, v4, v52

    add-float/2addr v6, v5

    mul-float v5, v0, v4

    add-float/2addr v5, v6

    const/high16 v6, 0x41500000    # 13.0f

    mul-float/2addr v6, v4

    add-float v6, v6, v36

    mul-float v7, v4, v43

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v23

    add-float/2addr v2, v6

    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v35

    add-float/2addr v6, v3

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v3

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    if-nez v10, :cond_b

    const v4, -0x57b9f4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    add-float v6, v6, v32

    invoke-virtual {v1, v3, v2, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_b
    const v5, 0x3f1eb852    # 0.62f

    move/from16 v7, p2

    const/4 v8, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v4

    const/high16 v5, 0x43700000    # 240.0f

    mul-float v7, v51, v4

    add-float/2addr v7, v5

    float-to-int v5, v7

    const/high16 v7, 0x42fc0000    # 126.0f

    mul-float/2addr v7, v4

    const/high16 v8, 0x42f40000    # 122.0f

    add-float/2addr v7, v8

    float-to-int v7, v7

    const/high16 v8, 0x43520000    # 210.0f

    mul-float/2addr v8, v4

    add-float v8, v8, v28

    float-to-int v4, v8

    invoke-static {v5, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v3, v2, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_c
    add-int/lit8 v12, v12, 0x1

    const p2, 0x3e99999a    # 0.3f

    goto :goto_b

    :cond_c
    add-int/lit8 v10, v10, 0x1

    const p2, 0x3e99999a    # 0.3f

    goto :goto_a

    :cond_d
    const v2, 0xffffff

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    move/from16 v2, v22

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v0, -0x3d600000    # -80.0f

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {v15, v0, v0, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    const/high16 v2, 0x42e80000    # 116.0f

    move-object v0, v1

    move-object v5, v11

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_13

    :cond_e
    const/16 v4, -0x3f76

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428e0000    # 71.0f

    const v3, -0x1799e6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    const/high16 v0, -0x3d720000    # -71.0f

    const/high16 v1, 0x428e0000    # 71.0f

    invoke-virtual {v15, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3f666666    # 0.9f

    const v7, 0xffffff

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->L(IFLandroid/graphics/Paint$Cap;)V

    const/high16 v0, 0x42840000    # 66.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    invoke-virtual {v15, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    const/high16 v2, 0x428c0000    # 70.0f

    move-object/from16 v0, p1

    move-object v5, v10

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v6, v1

    move-object v1, v0

    const v0, -0xd5e7f0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v0, -0x3f700000    # -4.5f

    move/from16 v2, v31

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-virtual {v6, v0, v3, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, 0x3f333333    # 0.7f

    const v7, 0xffffff

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v0, 0x42830000    # 65.5f

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v3, -0x40400000    # -1.5f

    invoke-virtual {v1, v3, v0, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_15

    :pswitch_9
    move-object v10, v4

    move v14, v6

    move v12, v11

    move-object/from16 v6, v48

    const v7, 0x3fb33333    # 1.4f

    const/high16 v15, 0x40c00000    # 6.0f

    const v30, 0x3f0ccccd    # 0.55f

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v12

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float/2addr v0, v15

    if-nez v2, :cond_f

    const v2, 0xffb0da

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v1, v14, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto/16 :goto_15

    :cond_f
    const v0, 0xc0407a

    move/from16 v2, v30

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428c0000    # 70.0f

    const/16 v3, -0x733c

    const/16 v4, -0x190e

    move-object/from16 v0, p0

    move/from16 v11, v26

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    move-object v9, v0

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, -0x3d640000    # -78.0f

    const/high16 v3, -0x3e400000    # -24.0f

    const/high16 v4, -0x3d540000    # -86.0f

    invoke-virtual {v6, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0xfff0a0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v0, -0x1d86

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v9, v0, v15}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v2, v14

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v0, 0x42920000    # 73.0f

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const v4, 0x7fe6ff

    const v3, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v8, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v51, 0x0

    const/high16 v52, -0x3f500000    # -5.5f

    const/high16 v47, -0x3e800000    # -16.0f

    const/16 v48, 0x0

    const/high16 v49, -0x3ed00000    # -11.0f

    const/high16 v50, -0x3ec00000    # -12.0f

    move-object/from16 v46, v8

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v52, 0x41200000    # 10.0f

    const/high16 v47, 0x41300000    # 11.0f

    const/high16 v48, -0x3ec00000    # -12.0f

    const/high16 v49, 0x41800000    # 16.0f

    const/16 v50, 0x0

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const v0, -0x90290b

    const v2, -0xd5713c

    const v3, -0x170201

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const/high16 v2, -0x3ed00000    # -11.0f

    const/4 v7, 0x0

    invoke-static {v7, v2, v7, v11, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x1e6a9a

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3f666666    # 0.9f

    const v2, 0xffffff

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v0, -0x3f700000    # -4.5f

    const/high16 v2, -0x3fa00000    # -3.5f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v2, v15, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v6, v53

    const/4 v0, 0x3

    :goto_d
    if-ge v6, v0, :cond_19

    const v44, 0x3f19999a    # 0.6f

    mul-float v0, v12, v44

    add-int/lit8 v2, v6, 0x3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    mul-float v2, v2, v43

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v3, v2

    int-to-float v0, v6

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v0, v2

    const/high16 v2, -0x3db80000    # -50.0f

    add-float/2addr v0, v2

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    move v1, v0

    move v0, v2

    const/high16 v31, 0x40900000    # 4.5f

    mul-float v2, v3, v31

    const v4, 0xffe0f0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    goto :goto_d

    :pswitch_a
    move-object v9, v0

    move-object v10, v4

    move v12, v11

    const v32, 0x3f99999a    # 1.2f

    if-nez v2, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto/16 :goto_15

    :cond_10
    const v0, 0x3f266666    # 0.65f

    const v2, 0x1e5a1e

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428e0000    # 71.0f

    const v3, -0xc05dc6

    const v4, -0x470d86

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    move/from16 v0, v53

    :goto_e
    const/4 v2, 0x6

    if-ge v0, v2, :cond_11

    int-to-float v2, v0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr v2, v3

    const/high16 v38, 0x42700000    # 60.0f

    add-float v2, v2, v38

    const v3, 0x2a7a2a

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v5

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v3

    mul-float v3, v3, v32

    const v6, 0x400ccccd    # 2.2f

    add-float/2addr v3, v6

    invoke-virtual {v1, v5, v2, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v0, 0x408ccccd    # 4.4f

    rem-float v0, v12, v0

    const v2, 0x3e23d70a    # 0.16f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_12

    const v2, 0x3da3d70a    # 0.08f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v2

    goto :goto_f

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v9, 0x5

    invoke-direct {v0, v1, v3, v9}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto/16 :goto_15

    :pswitch_b
    move-object v10, v4

    move v12, v11

    move-object/from16 v6, v48

    const v7, 0x3fb33333    # 1.4f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v23, 0x40400000    # 3.0f

    const v32, 0x3f99999a    # 1.2f

    mul-float v0, v12, v27

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v11, v3

    const v14, 0xb0507a

    if-nez v2, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v40, 0x40800000    # 4.0f

    mul-float v12, v11, v40

    move/from16 v5, v52

    const/high16 v4, 0x42380000    # 46.0f

    invoke-virtual {v1, v12, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v51, 0x42a00000    # 80.0f

    const/high16 v52, -0x3f400000    # -6.0f

    const/high16 v47, 0x42a40000    # 82.0f

    const/high16 v48, 0x42500000    # 52.0f

    const/high16 v49, 0x42b80000    # 92.0f

    const/high16 v50, 0x41a00000    # 20.0f

    move-object/from16 v46, v8

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v51, 0x42b40000    # 90.0f

    const/high16 v52, -0x3e800000    # -16.0f

    const/high16 v47, 0x42980000    # 76.0f

    const/high16 v48, -0x3e800000    # -16.0f

    const/high16 v49, 0x42ac0000    # 86.0f

    const/high16 v50, -0x3e400000    # -24.0f

    invoke-virtual/range {v46 .. v52}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v15, v46

    const/16 v2, -0x1910

    const v3, -0xa6540

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/high16 v3, -0x3e600000    # -20.0f

    move/from16 v5, v19

    const/high16 v4, 0x42500000    # 52.0f

    const/high16 v6, 0x42380000    # 46.0f

    invoke-static {v4, v6, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v0, -0x3df80000    # -34.0f

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const/16 v9, -0x633c

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    const/high16 v4, -0x3e100000    # -30.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x41d00000    # 26.0f

    const/4 v7, -0x1

    const/16 v8, -0x1f14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    mul-float v11, v11, v23

    add-float v4, v11, v28

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->h(Landroid/graphics/Canvas;FFFFFIIII)V

    goto/16 :goto_15

    :cond_13
    const/16 v4, -0xb07

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    const/high16 v2, 0x428e0000    # 71.0f

    const v3, -0x85735

    const/high16 v8, 0x41100000    # 9.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->J(Landroid/graphics/Canvas;FIII)V

    move-object v9, v0

    const/high16 v2, -0x3d7c0000    # -66.0f

    const/high16 v11, 0x42840000    # 66.0f

    invoke-virtual {v6, v2, v2, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, -0x1dc5b6

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-static {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/pr1;->L(IFLandroid/graphics/Paint$Cap;)V

    const/high16 v3, 0x42800000    # 64.0f

    const/4 v4, 0x0

    const/high16 v2, 0x42680000    # 58.0f

    move-object/from16 v0, p1

    move-object v1, v6

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v2, 0xffffff

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    move/from16 v4, v32

    invoke-static {v9, v0, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v0, -0x3d7f0000    # -64.5f

    const/high16 v2, 0x42810000    # 64.5f

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x0

    const/high16 v2, 0x42780000    # 62.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v1, v0

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v0, v12

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v10, 0x0

    const/high16 v11, 0x42840000    # 66.0f

    invoke-virtual {v1, v0, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v0, -0xa3cc6

    const v2, -0x659bf0

    const/16 v3, -0xb3e

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const/4 v3, 0x3

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v3, v4, v8, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const/high16 v0, 0x42920000    # 73.0f

    const v2, 0x40cccccd    # 6.4f

    invoke-virtual {v1, v10, v0, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x6a4008

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v10, v0, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, 0x42900000    # 72.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v0, v5

    const v2, -0xa5cbfa

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v2, 0x42980000    # 76.0f

    invoke-virtual {v1, v10, v2, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v2

    const/high16 v40, 0x40800000    # 4.0f

    mul-float v2, v2, v40

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v3

    const v4, 0xffffff

    const/high16 v0, -0x3de00000    # -40.0f

    const/high16 v1, -0x3d880000    # -62.0f

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    goto/16 :goto_15

    :pswitch_c
    move-object v9, v0

    move v12, v11

    invoke-virtual {v9, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->w(Landroid/graphics/Canvas;FZ)V

    goto/16 :goto_15

    :pswitch_d
    move-object v9, v0

    move v12, v11

    invoke-virtual {v9, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->f(Landroid/graphics/Canvas;FZ)V

    goto/16 :goto_15

    :pswitch_e
    move-object v3, v0

    move-object v0, v4

    move v14, v6

    move-object v15, v8

    move v12, v11

    move/from16 v11, v26

    const/high16 v8, 0x41100000    # 9.0f

    const v5, 0x40333333    # 2.8f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v10

    const/16 v17, 0x0

    const/high16 v21, 0x40400000    # 3.0f

    if-nez v2, :cond_14

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, v10

    const v2, 0x3e8f5c29    # 0.28f

    add-float/2addr v0, v2

    const v2, 0x8fd8ff

    const/high16 v3, 0x42c40000    # 98.0f

    invoke-static {v1, v14, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    mul-float v0, v10, v21

    new-instance v2, Lcom/zkmnext/gamespace/internal/mr1;

    invoke-direct {v2, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/mr1;-><init>(FFLandroid/graphics/Canvas;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    move/from16 v6, v17

    const/4 v0, 0x3

    :goto_10
    if-ge v6, v0, :cond_19

    const/high16 v54, 0x42200000    # 40.0f

    mul-float v7, v12, v54

    int-to-float v2, v6

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float/2addr v2, v3

    add-float/2addr v7, v2

    const/high16 v8, 0x42a80000    # 84.0f

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    const v4, 0x9fe4ff

    const v3, 0x3f19999a    # 0.6f

    const/high16 v2, 0x40e00000    # 7.0f

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    const v3, 0x3f666666    # 0.9f

    const v4, 0xdff6ff

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    goto :goto_10

    :cond_14
    move/from16 v14, v17

    :goto_11
    const v6, -0xb19d7d

    move/from16 v26, v11

    const/4 v11, 0x0

    const/4 v4, 0x4

    if-ge v14, v4, :cond_15

    int-to-float v4, v14

    const/high16 v19, 0x42b40000    # 90.0f

    mul-float v4, v4, v19

    add-float v4, v4, v16

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v27

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const/high16 v4, -0x3ef00000    # -9.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    invoke-virtual {v15, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v15, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v5, -0x3d5e0000    # -81.0f

    invoke-virtual {v15, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, -0x3d560000    # -85.0f

    invoke-virtual {v15, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-virtual {v15, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v5, -0x463420

    const/4 v11, -0x1

    filled-new-array {v11, v5, v6}, [I

    move-result-object v5

    invoke-static {v4, v7, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f666666    # 0.9f

    const v9, 0x2c3a52

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, 0x3e99999a    # 0.3f

    mul-float v8, v10, v7

    const v9, 0x5bc8ff

    const/4 v2, 0x0

    const/high16 v3, -0x3d640000    # -78.0f

    const v4, 0x3fe66666    # 1.8f

    const v5, -0xf0401

    move/from16 v11, v27

    const v6, -0xa43701

    const v7, -0xf4b576

    move/from16 v25, v10

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v14, v14, 0x1

    const/high16 v8, 0x41100000    # 9.0f

    move-object/from16 v3, p0

    move-object v0, v10

    move/from16 v10, v25

    move/from16 v11, v26

    goto/16 :goto_11

    :cond_15
    move/from16 v25, v10

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v10, v0

    mul-float v0, v12, v26

    const/high16 v54, 0x42200000    # 40.0f

    add-float v0, v0, v54

    const v2, 0x3f733333    # 0.95f

    const v3, 0xffffff

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const v5, 0x2c3a52

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    move v8, v6

    move v6, v2

    const/high16 v2, 0x426c0000    # 59.0f

    const/high16 v3, 0x42920000    # 73.0f

    move v9, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->n:[I

    move v4, v0

    move v14, v8

    move v8, v9

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;

    move-result-object v2

    move-object v9, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float v0, v0, v25

    const v3, 0x3f0ccccd    # 0.55f

    add-float/2addr v0, v3

    const v3, 0x6fd0ff

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v9, v0, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v0, 0x42840000    # 66.0f

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    const/16 v6, 0x60

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x3f666666    # 0.9f

    move-object v0, v1

    move-object v1, v2

    move v2, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    move-object v1, v0

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x3e100000    # -30.0f

    const/high16 v2, -0x3d7e0000    # -65.0f

    invoke-virtual {v15, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3d5c0000    # -82.0f

    const/high16 v5, -0x3e500000    # -22.0f

    invoke-virtual {v15, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, -0x3ed00000    # -11.0f

    const/high16 v5, -0x3d660000    # -77.0f

    invoke-virtual {v15, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, -0x3d400000    # -96.0f

    const/4 v6, 0x0

    invoke-virtual {v15, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v15, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v15, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d700000    # -72.0f

    invoke-virtual {v15, v6, v3, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v0, -0x362716

    const v3, -0xa28c6a

    const/4 v5, -0x1

    filled-new-array {v5, v0, v3}, [I

    move-result-object v0

    invoke-static {v6, v4, v6, v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-static {v0, v11, v6}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v9, v2, v11}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v12

    const/high16 v5, 0x41100000    # 9.0f

    const/16 v6, 0x40

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x3f666666    # 0.9f

    move-object v0, v1

    move-object v1, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    rem-float v0, v12, v21

    div-float v0, v0, v21

    const v1, 0x3eb851ec    # 0.36f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v16, 0x40a00000    # 5.0f

    mul-float v0, v0, v16

    sub-float v5, v11, v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v6

    const v3, 0x3e99999a    # 0.3f

    mul-float v25, v25, v3

    add-float v3, v25, v3

    const/4 v0, 0x0

    const/high16 v1, -0x3d620000    # -79.0f

    const/high16 v2, 0x41800000    # 16.0f

    const v4, 0x5bc8ff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move v0, v7

    const v7, -0xa43701

    const v8, -0xf4b576

    const/4 v1, 0x0

    const/high16 v2, -0x3d620000    # -79.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41880000    # 17.0f

    move v5, v6

    const v6, -0xf0401

    move v11, v0

    move-object v0, v9

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move-object v1, v9

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const/high16 v2, 0x42860000    # 67.0f

    const/high16 v5, -0x3e500000    # -22.0f

    invoke-virtual {v15, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3f200000    # -7.0f

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-virtual {v15, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x42b00000    # 88.0f

    const/4 v5, 0x0

    invoke-virtual {v15, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v15, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v15, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v6, -0x604c34

    const/4 v11, -0x1

    filled-new-array {v11, v6, v14}, [I

    move-result-object v6

    invoke-static {v5, v2, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f59999a    # 0.85f

    const v5, 0x2c3a52

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const v3, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x429a0000    # 77.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41300000    # 11.0f

    const v6, -0xf0401

    move v10, v7

    const v7, -0xa43701

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move/from16 v6, v17

    const/4 v0, 0x4

    :goto_12
    if-ge v6, v0, :cond_16

    const v42, 0x3f333333    # 0.7f

    mul-float v0, v12, v42

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v11, 0x3f800000    # 1.0f

    rem-float/2addr v1, v11

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v0

    int-to-float v1, v6

    const/high16 v19, 0x42b40000    # 90.0f

    mul-float v1, v1, v19

    add-float v1, v1, v18

    add-int/lit8 v2, v6, 0x7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    const/high16 v54, 0x42200000    # 40.0f

    mul-float v2, v2, v54

    add-float/2addr v2, v1

    move v3, v0

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    mul-float v2, v3, v16

    const v23, 0x3f666666    # 0.9f

    mul-float v3, v3, v23

    const v4, 0xffffff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    goto :goto_12

    :cond_16
    :goto_13
    move-object/from16 v1, p1

    goto/16 :goto_15

    :pswitch_f
    move v12, v11

    invoke-virtual {v0, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->p(Landroid/graphics/Canvas;FZ)V

    goto/16 :goto_15

    :pswitch_10
    move v12, v11

    invoke-virtual {v0, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->H(Landroid/graphics/Canvas;FZ)V

    goto/16 :goto_15

    :pswitch_11
    move-object v10, v4

    move-object v15, v8

    const/high16 v34, 0x40a00000    # 5.0f

    if-nez v2, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto/16 :goto_15

    :cond_17
    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0xffe2c4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v8, 0x2e160a

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const/high16 v2, 0x42740000    # 61.0f

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v4, 0x420c0000    # 35.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->k:[I

    move v12, v11

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;

    move/from16 v2, v53

    :goto_14
    const/16 v3, 0x8

    const v4, -0x4f95c6

    if-ge v2, v3, :cond_18

    int-to-float v3, v2

    mul-float v3, v3, v16

    const/high16 v5, 0x41b40000    # 22.5f

    add-float/2addr v3, v5

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    const v44, 0x3f19999a    # 0.6f

    sub-float v5, v6, v44

    sub-float v7, v3, v44

    const/16 v14, -0x1f3c

    const v11, -0xb5ddf2

    filled-new-array {v14, v4, v11}, [I

    move-result-object v4

    const/4 v11, 0x3

    new-array v14, v11, [F

    fill-array-data v14, :array_1

    const v11, 0x4019999a    # 2.4f

    invoke-static {v5, v7, v11, v4, v14}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v4

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const v4, 0x3fd9999a    # 1.7f

    invoke-virtual {v1, v6, v3, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_18
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v3, -0x3d760000    # -69.0f

    invoke-virtual {v15, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v5, -0x3d600000    # -80.0f

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3d6c0000    # -74.0f

    const/4 v7, 0x0

    invoke-virtual {v15, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v14, v34

    invoke-virtual {v15, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v15, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v2, -0x85c0e2

    const v3, -0x93b65

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const/high16 v6, -0x3d760000    # -69.0f

    invoke-static {v7, v5, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v6, 0x42840000    # 66.0f

    invoke-virtual {v15, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v2, v51

    invoke-virtual {v15, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v5, 0x429c0000    # 78.0f

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x42b20000    # 89.0f

    const/4 v7, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v15, v12, v9, v7, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, -0x3ea00000    # -14.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v15, v11, v9, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    const v2, -0xa5d1e9

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    const/high16 v3, -0x3e900000    # -15.0f

    const/high16 v4, 0x42b20000    # 89.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x42840000    # 66.0f

    invoke-static {v3, v6, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v14}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v0, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, 0x429e0000    # 79.0f

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v0, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x42980000    # 76.0f

    invoke-virtual {v0, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x42a60000    # 83.0f

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const/16 v2, -0x1934

    const v3, -0x3f85bb

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v4, 0x42a60000    # 83.0f

    invoke-static {v7, v3, v7, v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v7}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_15

    :pswitch_12
    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->D(Landroid/graphics/Canvas;Z)V

    :cond_19
    :goto_15
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(Landroid/graphics/Canvas;FFFFFIIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    neg-float p3, p6

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float v1, p3, p4

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ed70a3d    # 0.42f

    mul-float v3, p3, v1

    neg-float p5, p5

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, p5

    invoke-virtual {p2, v3, v4, v2, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float/2addr v1, p6

    mul-float/2addr p4, p6

    invoke-virtual {p2, v1, v4, p4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    filled-new-array {p7, p8}, [I

    move-result-object p4

    invoke-static {v2, p5, v2, v2, p4}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p4

    const/high16 p7, 0x3f800000    # 1.0f

    invoke-static {p4, p7, v2}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p4, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {p0, p10, p7}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const p2, 0x3e8f5c29    # 0.28f

    mul-float p7, p3, p2

    const p8, 0x3dcccccd    # 0.1f

    mul-float/2addr p8, p5

    invoke-virtual {p0, p7, p8}, Landroid/graphics/Path;->moveTo(FF)V

    const p7, 0x3e6147ae    # 0.22f

    mul-float/2addr p3, p7

    const p10, 0x3f1eb852    # 0.62f

    mul-float/2addr p10, p5

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p5, v1

    invoke-virtual {p0, p3, p10, v2, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float/2addr p7, p6

    mul-float/2addr p6, p2

    invoke-virtual {p0, p7, p10, p6, p8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-static {p9}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {p1, p0, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;FFFFIFFFFIIII)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p6

    move/from16 v8, p9

    add-int/lit8 v9, v7, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v9, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v7, v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    int-to-float v4, v9

    int-to-float v5, v7

    sub-float/2addr v5, v2

    div-float/2addr v4, v5

    :goto_1
    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static {v11, v10, v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    move/from16 v12, p10

    invoke-static {v4, v6, v2, v12, v5}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v5

    move/from16 v13, p7

    move/from16 v14, p8

    invoke-static {v14, v13, v4, v13}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v20

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v29

    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    neg-float v5, v8

    const v27, 0x3e99999a    # 0.3f

    move/from16 v28, v6

    mul-float v6, v5, v27

    invoke-virtual {v15, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v21, 0x3eb33333    # 0.35f

    mul-float v16, v20, v21

    const v17, 0x3f1eb852    # 0.62f

    mul-float v17, v17, v5

    const/high16 v18, 0x3f400000    # 0.75f

    mul-float v18, v18, v20

    const v19, 0x3f0ccccd    # 0.55f

    mul-float v19, v19, v5

    mul-float v21, v21, v5

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v21, v15

    move/from16 v6, v20

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    const v23, 0x3d4ccccd    # 0.05f

    mul-float v23, v23, v8

    const v24, 0x3ecccccd    # 0.4f

    mul-float v24, v24, v6

    mul-float v25, v8, v28

    const/16 v26, 0x0

    mul-float v27, v27, v8

    move/from16 v22, v4

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    filled-new-array/range {p11 .. p13}, [I

    move-result-object v4

    invoke-static {v3, v3, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f19999a    # 0.6f

    move/from16 v3, p14

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v15, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v4, 0xffffff

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    move/from16 v4, v28

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float v2, v2, v20

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v4

    const/4 v3, 0x0

    move/from16 v4, v22

    move/from16 v15, v29

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public final n(FFFFFIIILandroid/graphics/Canvas;)V
    .locals 14

    move-object/from16 v1, p9

    sget-object v7, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v2, p4, v8

    sub-float v3, p2, v2

    invoke-virtual {v7, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v4, p3, v8

    add-float v5, p1, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float v6, v6, p4

    sub-float v6, p2, v6

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, p2, v2

    invoke-virtual {v7, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, p1, v4

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    filled-new-array/range {p6 .. p8}, [I

    move-result-object v9

    invoke-static {p1, v3, p1, v2, v9}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float v5, p4, v3

    add-float v5, v5, p2

    invoke-virtual {v10, p1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    const v12, 0x3e8f5c29    # 0.28f

    const v13, 0xffffff

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, p1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    const v2, 0x3e6147ae    # 0.22f

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    const v5, 0x3d0f5c29    # 0.035f

    mul-float v5, v5, p3

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v10, 0x3e4ccccd    # 0.2f

    mul-float v4, p3, v10

    sub-float v4, p1, v4

    mul-float v2, v2, p4

    sub-float v2, p2, v2

    mul-float v3, v3, p3

    sub-float v3, p1, v3

    const v5, 0x3eb851ec    # 0.36f

    mul-float v5, v5, p4

    sub-float v5, p2, v5

    move v6, v3

    move v3, v2

    move v2, v4

    move v4, v6

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v4, 0x3d23d70a    # 0.04f

    mul-float v4, v4, p3

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float p0, p5, v11

    if-lez p0, :cond_0

    const p0, 0x3e0f5c29    # 0.14f

    mul-float p0, p0, p3

    sub-float v0, p1, p0

    mul-float v10, v10, p4

    sub-float p0, p2, v10

    mul-float v2, v2, p3

    mul-float v2, v2, p5

    const v4, 0xffffff

    move/from16 v3, p5

    move-object v5, v1

    move v1, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;FZ)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v8, p2

    const/high16 v0, -0x3d480000    # -92.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, -0x3d560000    # -85.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x4059999a    # 3.4f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v11

    const v12, 0x3f333333    # 0.7f

    if-nez p3, :cond_0

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v0

    const v0, 0x3e75c28f    # 0.24f

    add-float/2addr v11, v0

    const/high16 v0, 0x42800000    # 64.0f

    const/high16 v2, 0x42bc0000    # 94.0f

    const v3, 0xffc94a

    invoke-static {v1, v0, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const v11, 0x6a4008

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const v10, -0x265dc6

    const/high16 v2, 0x42a20000    # 81.0f

    const/high16 v3, 0x433e0000    # 190.0f

    const/high16 v4, 0x439f0000    # 318.0f

    const/16 v5, 0x9

    const/high16 v6, 0x41900000    # 18.0f

    const/16 v7, -0xb3e

    const v8, -0x4d8bec

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->u(Landroid/graphics/Canvas;FFFIFIIII)V

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const/high16 v3, 0x432a0000    # 170.0f

    const/high16 v4, 0x42280000    # 42.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pr1;->u(Landroid/graphics/Canvas;FFFIFIIII)V

    return-void

    :cond_0
    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v23, 0x41000000    # 8.0f

    mul-float v4, v8, v23

    add-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    const v1, 0xfff8d8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x4a2c04

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const/high16 v2, 0x426c0000    # 59.0f

    const/high16 v3, 0x42920000    # 73.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/pr1;->m:[I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;

    move-result-object v2

    move-object v7, v0

    const v0, 0x7a4a0c

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v7, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x427c0000    # 63.0f

    const/4 v12, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v12, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x428a0000    # 69.0f

    invoke-virtual {v1, v12, v12, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x24

    const/4 v13, 0x3

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v14, -0xb3e

    const/high16 v15, 0x41f00000    # 30.0f

    if-ge v5, v6, :cond_2

    int-to-float v6, v5

    mul-float v6, v6, v18

    add-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v15

    if-ltz v16, :cond_1

    const/high16 v16, 0x43b40000    # 360.0f

    sub-float v16, v6, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v15, v16, v15

    if-ltz v15, :cond_1

    const/high16 v15, 0x43340000    # 180.0f

    sub-float v15, v6, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v16, 0x41a00000    # 20.0f

    cmpg-float v15, v15, v16

    if-ltz v15, :cond_1

    const/high16 v15, 0x42980000    # 76.0f

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v6

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float v3, v0, v15

    sub-float v15, v6, v15

    const v8, -0x2665d5

    const v12, -0x95c1f8

    filled-new-array {v14, v8, v12}, [I

    move-result-object v8

    new-array v12, v13, [F

    fill-array-data v12, :array_0

    const v13, 0x400ccccd    # 2.2f

    invoke-static {v3, v15, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v3, v8, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v1, v0, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x60

    const v3, 0x40666666    # 3.6f

    move-object v12, v4

    const v4, 0x3f59999a    # 0.85f

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    move-object v1, v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x3e200000    # -28.0f

    const/high16 v2, -0x3d7a0000    # -67.0f

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v4, -0x3d580000    # -84.0f

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, -0x3e780000    # -17.0f

    const/high16 v3, -0x3d680000    # -76.0f

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, -0x3ef00000    # -9.0f

    const/high16 v13, -0x3d4a0000    # -91.0f

    invoke-virtual {v6, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, -0x3d620000    # -79.0f

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v6, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d6e0000    # -73.0f

    invoke-virtual {v6, v8, v3, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    const v0, -0x75a9f2

    const v5, -0x1958c6

    filled-new-array {v14, v5, v0}, [I

    move-result-object v0

    invoke-static {v8, v13, v8, v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v8}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v8, 0x3f59999a    # 0.85f

    const v0, 0x4a2c04

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v7, v2, v13}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x7a4a0c

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, -0x3d720000    # -71.0f

    const/high16 v1, -0x3e300000    # -26.0f

    const/high16 v2, -0x3d720000    # -71.0f

    move-object v0, v12

    move v12, v5

    move-object v5, v0

    move-object/from16 v0, p1

    const/high16 v19, -0x3e100000    # -30.0f

    const/high16 v20, -0x3ef00000    # -9.0f

    const/high16 v22, 0x41100000    # 9.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v0, v5

    const/high16 v17, 0x3e800000    # 0.25f

    add-float v2, p2, v17

    const/high16 v5, 0x41200000    # 10.0f

    move-object v1, v6

    const/16 v6, 0x40

    const v3, 0x40666666    # 3.6f

    const v4, 0x3f666666    # 0.9f

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v8, 0x0

    const v9, 0xffffff

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, -0x1

    const/16 v6, -0x1f76

    const v7, -0x4787e8

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v1

    const/high16 v15, 0x3f800000    # 1.0f

    const v0, 0x40666666    # 3.6f

    rem-float v1, p2, v0

    div-float/2addr v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v16

    sub-float v8, v15, v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v10

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v0

    add-float v8, v11, v17

    const v9, 0xff3048

    const/4 v2, 0x0

    const/high16 v3, -0x3d6a0000    # -75.0f

    const v4, 0x40933333    # 4.6f

    const/16 v5, -0x3d3e

    const v6, -0x1fd7c4

    const v7, -0x95f9ee

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    const/4 v8, 0x0

    const v9, 0xffffff

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v3, -0x3d700000    # -72.0f

    const v4, 0x40266666    # 2.6f

    const v5, -0x470f01

    const v6, -0xd1642a

    const v7, -0xf4c59a

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    move-object v7, v0

    mul-float v2, v10, v23

    const v4, 0xffffff

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v1, -0x3d640000    # -78.0f

    move-object/from16 v5, p1

    move v3, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x3ea00000    # -14.0f

    move-object/from16 v2, v19

    const/high16 v4, 0x428a0000    # 69.0f

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x42aa0000    # 85.0f

    move/from16 v5, v18

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x42b60000    # 91.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const v0, -0x85b5f4

    filled-new-array {v14, v12, v0}, [I

    move-result-object v0

    invoke-static {v8, v4, v8, v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-static {v0, v15, v8}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3f59999a    # 0.85f

    const v4, 0x4a2c04

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    invoke-static {v7, v0, v15}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, -0x1fd7c4

    const v8, -0xa5fbf0

    const/4 v1, 0x0

    const/high16 v2, 0x429e0000    # 79.0f

    move v5, v3

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/16 v6, -0x3d3e

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final s(Landroid/graphics/Canvas;FZLcom/zkmnext/gamespace/internal/nr1;)V
    .locals 43

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v7, p4

    const v9, 0x404ccccd    # 3.2f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v10

    const v20, 0x3fe66666    # 1.8f

    mul-float v0, v8, v20

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v0, v0, v16

    const/high16 v13, 0x42600000    # 56.0f

    const v17, 0x3e99999a    # 0.3f

    const/4 v15, 0x0

    if-nez p3, :cond_0

    iget v2, v7, Lcom/zkmnext/gamespace/internal/nr1;->a:I

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v3

    add-float v10, v10, v17

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v13, v3, v2, v10}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lr1;

    invoke-direct {v2, v15, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/lr1;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const v2, 0xffffff

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    iget v6, v7, Lcom/zkmnext/gamespace/internal/nr1;->a:I

    iget v12, v7, Lcom/zkmnext/gamespace/internal/nr1;->e:I

    iget v14, v7, Lcom/zkmnext/gamespace/internal/nr1;->k:I

    iget v15, v7, Lcom/zkmnext/gamespace/internal/nr1;->i:I

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    iget v6, v7, Lcom/zkmnext/gamespace/internal/nr1;->a:I

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    filled-new-array {v3, v5, v2, v6}, [I

    move-result-object v2

    const/4 v3, 0x4

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static {v0, v0, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v0, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v6, -0x3cea0000    # -150.0f

    const/16 v18, 0x0

    :goto_0
    const/high16 v19, 0x43160000    # 150.0f

    cmpg-float v19, v6, v19

    const/high16 v21, 0x41200000    # 10.0f

    move/from16 v22, v9

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v26, 0x41000000    # 8.0f

    const/high16 v11, 0x3f000000    # 0.5f

    if-gtz v19, :cond_6

    const/4 v9, 0x0

    :goto_1
    const/high16 v27, 0x41100000    # 9.0f

    const/4 v0, 0x3

    if-ge v9, v0, :cond_5

    mul-int/lit8 v0, v18, 0x3

    add-int/2addr v0, v9

    add-int/lit16 v3, v0, 0x320

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v3

    add-int/lit16 v4, v0, 0x384

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v4

    add-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    invoke-static {v3, v11, v13, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v5

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/pr1;->m(FF)F

    move-result v31

    mul-float v4, v4, v23

    const/high16 v32, 0x42820000    # 65.0f

    move/from16 v33, v13

    add-float v13, v4, v32

    move/from16 v32, v11

    const/4 v11, 0x1

    if-ne v9, v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    if-eqz v11, :cond_3

    cmpl-float v34, v0, v32

    if-lez v34, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/high16 v34, -0x40800000    # -1.0f

    move/from16 v1, v34

    :goto_2
    move-object/from16 v34, v2

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v3, v8, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    goto :goto_3

    :cond_3
    move-object/from16 v34, v2

    move/from16 v3, v32

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    :goto_3
    if-eqz v11, :cond_4

    mul-float v0, v0, v26

    add-float v0, v0, v21

    goto :goto_4

    :cond_4
    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    add-float v0, v0, v27

    :goto_4
    mul-float v0, v0, v31

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    add-float v4, v4, v26

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    move v5, v0

    move v11, v6

    move-object/from16 v13, v34

    move-object/from16 v0, p0

    move v6, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->t(Lcom/zkmnext/gamespace/internal/pr1;Landroid/graphics/Canvas;FFFFFLcom/zkmnext/gamespace/internal/nr1;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p4

    move v6, v11

    move-object v2, v13

    move/from16 v4, v29

    move/from16 v5, v30

    move/from16 v13, v33

    const/high16 v11, 0x3f000000    # 0.5f

    move/from16 v8, p2

    goto/16 :goto_1

    :cond_5
    move v11, v6

    const/4 v8, 0x0

    add-int/lit8 v18, v18, 0x1

    add-float v11, v11, v27

    move-object/from16 v7, p4

    move v0, v8

    move v6, v11

    move/from16 v9, v22

    move/from16 v8, p2

    goto/16 :goto_0

    :cond_6
    move v8, v0

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v33, v13

    move-object v13, v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    const/high16 v11, 0x42a00000    # 80.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    const/high16 v5, 0x41600000    # 14.0f

    const/16 v6, 0x40

    const v3, 0x404ccccd    # 3.2f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    move v9, v2

    rem-float v0, v9, v22

    div-float v0, v0, v22

    const v1, 0x3eb851ec    # 0.36f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v23

    sub-float v5, v30, v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pr1;->i(F)F

    move-result v18

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pr1;->m(FF)F

    move-result v22

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    new-array v7, v0, [F

    fill-array-data v7, :array_2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_7

    aget v4, v1, v3

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, v4

    aget v6, v7, v3

    mul-float v6, v6, v22

    move v2, v5

    move v5, v6

    const/high16 v6, 0x41200000    # 10.0f

    move/from16 v23, v3

    const/high16 v3, -0x3d740000    # -70.0f

    move/from16 v28, v0

    move-object/from16 v24, v1

    move-object/from16 v27, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->t(Lcom/zkmnext/gamespace/internal/pr1;Landroid/graphics/Canvas;FFFFFLcom/zkmnext/gamespace/internal/nr1;)V

    add-int/lit8 v23, v23, 0x1

    move/from16 v3, v23

    move-object/from16 v1, v24

    move-object/from16 v7, v27

    move/from16 v0, v28

    goto :goto_5

    :cond_7
    move-object/from16 v6, p4

    iget v4, v6, Lcom/zkmnext/gamespace/internal/nr1;->a:I

    const/high16 v32, 0x3f000000    # 0.5f

    mul-float v3, v22, v32

    mul-float v17, v17, v10

    mul-float v1, v17, v22

    add-float/2addr v3, v1

    const/4 v0, 0x0

    const/high16 v1, -0x3d600000    # -80.0f

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float v0, v0, v22

    const v4, 0x3c23d70a    # 0.01f

    add-float/2addr v4, v0

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget v7, v6, Lcom/zkmnext/gamespace/internal/nr1;->j:I

    move/from16 v28, v8

    const/4 v8, 0x0

    const v9, 0xffffff

    const/4 v2, 0x0

    const/high16 v3, -0x3d600000    # -80.0f

    const/4 v5, -0x1

    move-object/from16 v1, p1

    move v6, v0

    move/from16 v23, v10

    move/from16 v10, v28

    const/high16 v19, 0x41f00000    # 30.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    mul-float v4, v22, v26

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v5, v5, p2

    const/high16 v3, -0x3d3e0000    # -97.0f

    move/from16 v6, v22

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->I(Landroid/graphics/Canvas;FFFFF)V

    move-object v6, v0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v3, 0x19

    move-object/from16 v7, p4

    invoke-direct {v2, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v41, 0x0

    const/high16 v42, -0x3ef00000    # -9.0f

    const/high16 v37, -0x3e400000    # -24.0f

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, -0x3e700000    # -18.0f

    const/high16 v40, -0x3e680000    # -19.0f

    move-object/from16 v36, v2

    invoke-virtual/range {v36 .. v42}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v42, 0x41800000    # 16.0f

    const/high16 v37, 0x41900000    # 18.0f

    const/high16 v38, -0x3e680000    # -19.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-virtual/range {v36 .. v42}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v8, v36

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/4 v2, -0x1

    filled-new-array {v2, v14, v2}, [I

    move-result-object v4

    const/high16 v5, -0x3e800000    # -16.0f

    invoke-static {v5, v5, v3, v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/high16 v4, -0x3f200000    # -7.0f

    const/high16 v5, -0x3ed00000    # -11.0f

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v3, -0x3e700000    # -18.0f

    invoke-virtual {v11, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    const/high16 v9, -0x3e980000    # -14.5f

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, -0x3e580000    # -21.0f

    invoke-virtual {v11, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v4, v26

    invoke-virtual {v11, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v11, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    filled-new-array {v2, v14}, [I

    move-result-object v2

    const/high16 v3, -0x3e580000    # -21.0f

    invoke-static {v10, v3, v10, v5, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v11, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v4, v7, Lcom/zkmnext/gamespace/internal/nr1;->a:I

    add-float v3, v17, v29

    const/4 v0, 0x0

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v5, p1

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v5

    const v0, 0x3d23d70a    # 0.04f

    mul-float v0, v0, v23

    const v2, 0x3f8f5c29    # 1.12f

    add-float/2addr v0, v2

    iget v2, v7, Lcom/zkmnext/gamespace/internal/nr1;->h:I

    iget v3, v7, Lcom/zkmnext/gamespace/internal/nr1;->j:I

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/high16 v5, 0x42a20000    # 81.0f

    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    move/from16 v12, v21

    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v42, -0x3f500000    # -5.5f

    const/high16 v37, -0x3e900000    # -15.0f

    const/16 v38, 0x0

    const/high16 v39, -0x3ed00000    # -11.0f

    const/high16 v40, -0x3ec00000    # -12.0f

    invoke-virtual/range {v36 .. v42}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v42, 0x41200000    # 10.0f

    const/high16 v37, 0x41300000    # 11.0f

    const/high16 v38, -0x3ec00000    # -12.0f

    const/high16 v39, 0x41700000    # 15.0f

    const/16 v40, 0x0

    invoke-virtual/range {v36 .. v42}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/high16 v7, -0x3ee00000    # -10.0f

    filled-new-array {v2, v15, v3}, [I

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v9, v7, v12, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14, v10}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v11, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v40, 0x40c00000    # 6.0f

    const/high16 v41, -0x3f000000    # -8.0f

    const/high16 v36, 0x41300000    # 11.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x41500000    # 13.0f

    const/high16 v39, -0x3f400000    # -6.0f

    move-object/from16 v35, v11

    invoke-virtual/range {v35 .. v41}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v2, v35

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/high16 v3, 0x3e800000    # 0.25f

    const v7, 0x61a50

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f59999a    # 0.85f

    const v3, 0xe8f4ff

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f666666    # 0.9f

    const v3, 0xffffff

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v3, -0x3f800000    # -4.0f

    const v7, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2, v3, v7, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    cmpl-float v2, v18, v10

    if-lez v2, :cond_8

    mul-float v12, v0, v16

    sub-float/2addr v10, v12

    sub-float/2addr v5, v12

    mul-float v0, v0, v33

    mul-float v0, v0, v18

    const v4, 0xffffff

    move v2, v5

    move-object v5, v1

    move v1, v2

    move v2, v0

    move v0, v10

    move/from16 v3, v18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    :cond_8
    const/4 v7, 0x4

    new-array v8, v7, [F

    fill-array-data v8, :array_3

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_9

    const v0, 0x3f333333    # 0.7f

    mul-float v0, v0, p2

    add-int/lit16 v1, v15, 0x280

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v30, 0x3f800000    # 1.0f

    rem-float v1, v1, v30

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    aget v0, v8, v15

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v0

    aget v2, v8, v15

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    add-float v2, v2, v16

    const/high16 v32, 0x3f000000    # 0.5f

    mul-float v3, v9, v32

    add-float v3, v3, v32

    const v4, 0xffffff

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    mul-float v5, p2, v19

    int-to-float v3, v15

    const/high16 v25, 0x42200000    # 40.0f

    mul-float v3, v3, v25

    add-float/2addr v5, v3

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v2

    add-float/2addr v9, v2

    const v4, 0x404ccccd    # 3.2f

    move v2, v0

    move v3, v1

    move-object v0, v6

    move v6, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->I(Landroid/graphics/Canvas;FFFFF)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p0

    goto :goto_6

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f5eb852    # 0.87f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3dc00000    # -48.0f
        -0x3e300000    # -26.0f
        0x0
        0x41d00000    # 26.0f
        0x42400000    # 48.0f
    .end array-data

    :array_2
    .array-data 4
        0x41900000    # 18.0f
        0x41c00000    # 24.0f
        0x41e00000    # 28.0f
        0x41c00000    # 24.0f
        0x41900000    # 18.0f
    .end array-data

    :array_3
    .array-data 4
        -0x3d980000    # -58.0f
        -0x3d200000    # -112.0f
        0x42800000    # 64.0f
        0x42e80000    # 116.0f
    .end array-data
.end method

.method public final u(Landroid/graphics/Canvas;FFFIFIIII)V
    .locals 19

    move/from16 v0, p2

    move/from16 v1, p5

    cmpl-float v2, p4, p3

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    const v4, 0x3fcccccd    # 1.6f

    move-object/from16 v5, p0

    move/from16 v6, p10

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    neg-float v4, v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/pr1;->f:Landroid/graphics/RectF;

    invoke-virtual {v7, v4, v4, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float v8, p3, v4

    sub-float v9, p4, p3

    const/4 v10, 0x0

    sget-object v11, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move v15, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_1

    int-to-float v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    int-to-float v8, v1

    div-float/2addr v7, v8

    mul-float v9, v15, v7

    add-float v9, v9, p3

    move/from16 v18, v6

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v6

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v10

    const v11, 0x3eb33333    # 0.35f

    move/from16 v12, p6

    invoke-static {v7, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    mul-float v16, v2, v4

    add-float v16, v16, v9

    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v8

    const/high16 v17, 0x42180000    # 38.0f

    mul-float v17, v17, v2

    sub-float v11, v16, v17

    const/4 v13, 0x0

    add-float/2addr v11, v13

    move-object/from16 v14, p1

    move/from16 v12, p8

    move/from16 v13, p9

    move v7, v10

    move v10, v11

    move/from16 v11, p7

    invoke-virtual/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/pr1;->v(FFFFFIIILandroid/graphics/Canvas;)V

    add-float v10, v16, v17

    move-object/from16 v5, p0

    invoke-virtual/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/pr1;->v(FFFFFIIILandroid/graphics/Canvas;)V

    add-int/lit8 v18, v18, 0x1

    move/from16 v6, v18

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final v(FFFFFIIILandroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p9}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p9, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p9, p5}, Landroid/graphics/Canvas;->rotate(F)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float p3, p3

    const p5, 0x3ee66666    # 0.45f

    mul-float/2addr p5, p3

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    neg-float v1, p4

    invoke-virtual {p1, v1, p5, p2, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    filled-new-array {p6, p7}, [I

    move-result-object p5

    invoke-static {v1, p2, p4, p3, p5}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object p5

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p5, p6, p2}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    move p2, p4

    move-object p4, p9

    sget-object p9, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p1, 0x3e0f5c29    # 0.14f

    mul-float/2addr p1, p2

    const p2, 0x3ecccccd    # 0.4f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p8, p1}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const p0, 0x3da3d70a    # 0.08f

    mul-float p6, p3, p0

    const p0, 0x3f51eb85    # 0.82f

    mul-float p8, p3, p0

    const/4 p5, 0x0

    const/4 p7, 0x0

    invoke-virtual/range {p4 .. p9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final w(Landroid/graphics/Canvas;FZ)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/pr1;->A(FF)F

    move-result v11

    mul-float v12, v11, v11

    const/4 v13, 0x4

    const/high16 v20, 0x3e800000    # 0.25f

    const/4 v14, 0x3

    const v9, 0x3f59999a    # 0.85f

    const v15, 0x3f666666    # 0.9f

    const v2, 0x3f733333    # 0.95f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez p3, :cond_0

    mul-float v12, v12, v20

    add-float/2addr v12, v7

    const/high16 v0, 0x42600000    # 56.0f

    const/high16 v8, 0x42dc0000    # 110.0f

    const v10, 0xff2a10

    invoke-static {v1, v0, v8, v10, v12}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v11, v0

    const v0, 0x3e75c28f    # 0.24f

    add-float/2addr v11, v0

    const/high16 v0, 0x42800000    # 64.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const v10, 0xffa020

    invoke-static {v1, v0, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    const v0, 0xc0141c

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v8, 0xe8301a

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v8

    const v9, 0x901020

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const v9, 0x400010

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    filled-new-array {v0, v8, v7, v9}, [I

    move-result-object v10

    new-array v11, v13, [F

    fill-array-data v11, :array_0

    const/16 v2, 0xd

    const/high16 v3, 0x428c0000    # 70.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42180000    # 38.0f

    move v12, v6

    const/high16 v6, 0x41f00000    # 30.0f

    const v7, 0x3f4ccccd    # 0.8f

    move/from16 v13, v16

    const/4 v8, 0x1

    const/high16 v9, 0x42dc0000    # 110.0f

    move-object v0, v1

    move/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->l(Landroid/graphics/Canvas;FIFFFFFIF[I[F)V

    const v0, 0xff8a1a

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v1, 0xff4a14

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    const v2, 0xc01010

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v10

    new-array v11, v14, [F

    fill-array-data v11, :array_1

    const/16 v2, 0x11

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x2

    const/high16 v9, 0x42c80000    # 100.0f

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->l(Landroid/graphics/Canvas;FIFFFFFIF[I[F)V

    const v0, 0xfff8d0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v0

    const v1, 0xffc23a

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v1

    const v2, 0xff7a1a

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v10

    new-array v11, v14, [F

    fill-array-data v11, :array_2

    const/16 v2, 0x17

    const/high16 v3, 0x42900000    # 72.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x3

    const/high16 v9, 0x42b00000    # 88.0f

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/pr1;->l(Landroid/graphics/Canvas;FIFFFFFIF[I[F)V

    move-object v1, v0

    const v0, 0x4019999a    # 2.4f

    mul-float v0, v0, p2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/hr1;

    const/4 v12, 0x1

    invoke-direct {v2, v1, v0, v12}, Lcom/zkmnext/gamespace/internal/hr1;-><init>(Landroid/graphics/Canvas;FB)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :cond_0
    move/from16 v3, v16

    move/from16 v16, v12

    move v12, v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/pr1;->d:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v2, 0x12

    const/high16 v18, 0x41c80000    # 25.0f

    const/high16 v19, 0x43340000    # 180.0f

    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v41, 0x40a00000    # 5.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v10, 0x428e0000    # 71.0f

    if-ge v6, v2, :cond_3

    int-to-float v2, v6

    mul-float v2, v2, v23

    add-float v2, v2, v21

    sub-float v19, v2, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v18, v19, v18

    if-ltz v18, :cond_2

    rem-int/lit8 v18, v6, 0x2

    if-nez v18, :cond_1

    const/high16 v8, 0x41100000    # 9.0f

    goto :goto_1

    :cond_1
    const/high16 v8, 0x40c00000    # 6.0f

    :goto_1
    sub-float v15, v2, v41

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v9

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v15

    invoke-virtual {v4, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v8, v10

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v9

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v8

    invoke-virtual {v4, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, v2, v41

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v8

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v2

    invoke-virtual {v4, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    mul-float v2, p2, v18

    sget-object v15, Lcom/zkmnext/gamespace/internal/pr1;->m:[I

    array-length v6, v15

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v2

    invoke-static {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v9, 0x3f400000    # 0.75f

    const/high16 v18, 0x40c00000    # 6.0f

    const v8, 0x2a1404

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v9

    const v10, 0x3f333333    # 0.7f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    move/from16 v26, v10

    const/high16 v10, 0x42680000    # 58.0f

    const/high16 v8, 0x42920000    # 73.0f

    invoke-static {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    const/high16 v13, 0x41f00000    # 30.0f

    mul-float v13, v13, p2

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v6

    invoke-static {v6, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v10, 0x3eb33333    # 0.35f

    const v6, 0xffffff

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v13

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    move/from16 v28, v10

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v10

    filled-new-array {v13, v6, v10}, [I

    move-result-object v6

    const/high16 v10, -0x3d6e0000    # -73.0f

    invoke-static {v10, v10, v8, v8, v6}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v6

    invoke-static {v6, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v6, 0x42760000    # 61.5f

    const/high16 v9, 0x428b0000    # 69.5f

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    const v6, -0x75f5e6

    const v13, -0xc5fff8

    const v5, -0xd5fffa

    filled-new-array {v5, v6, v13}, [I

    move-result-object v5

    new-array v6, v14, [F

    fill-array-data v6, :array_3

    invoke-static {v12, v12, v9, v5, v6}, Lcom/zkmnext/gamespace/internal/pr1;->B(FFF[I[F)Landroid/graphics/RadialGradient;

    move-result-object v5

    invoke-static {v5, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v5, 0x43480000    # 200.0f

    mul-float v5, v5, p2

    const v6, 0xff2a20

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v30

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v31

    const v9, 0xff5a30

    const v13, 0x3f733333    # 0.95f

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v32

    const v7, 0xffe0a0

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v33

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v34

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v35

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v36

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v37

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v38

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v39

    filled-new-array/range {v30 .. v39}, [I

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v3, v6}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    const/high16 v5, 0x42830000    # 65.5f

    invoke-virtual {v1, v12, v12, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v38, 0x3f000000    # 0.5f

    mul-float v6, v11, v38

    add-float v6, v6, v28

    const v7, 0xff3a30

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v12, v12, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v5, 0x2a1404

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v6, 0x42926666    # 73.2f

    invoke-virtual {v1, v12, v12, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x428b3333    # 69.6f

    invoke-virtual {v1, v12, v12, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x4275999a    # 61.4f

    invoke-virtual {v1, v12, v12, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x4268cccd    # 58.2f

    invoke-virtual {v1, v12, v12, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    :goto_2
    const/16 v6, 0x18

    const v13, 0x3f0ccccd    # 0.55f

    const/high16 v39, 0x41700000    # 15.0f

    if-ge v7, v6, :cond_4

    int-to-float v6, v7

    mul-float v6, v6, v39

    const v14, 0x5a3406

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v13

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const v13, 0x428c6666    # 70.2f

    move-object v14, v2

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v13

    const v3, 0x42913333    # 72.6f

    move-object/from16 v32, v4

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v4

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v3

    move/from16 v17, v5

    move-object v6, v14

    const/high16 v31, 0x3f800000    # 1.0f

    move v5, v3

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    move-object v2, v6

    move/from16 v5, v17

    move/from16 v3, v31

    move-object/from16 v4, v32

    goto :goto_2

    :cond_4
    move-object v6, v2

    move/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v17, v5

    const v3, 0x3e4ccccd    # 0.2f

    const v33, 0x3e99999a    # 0.3f

    mul-float v4, v11, v33

    add-float/2addr v4, v3

    const/high16 v3, 0x42700000    # 60.0f

    const v5, 0xff2a30

    const/high16 v7, 0x428e0000    # 71.0f

    invoke-static {v1, v3, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/pr1;->q(Landroid/graphics/Canvas;FFIF)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    const/high16 v3, 0x42680000    # 58.0f

    invoke-static {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    move-object v3, v6

    const/high16 v6, 0x41400000    # 12.0f

    const/16 v7, 0x40

    const v4, 0x400ccccd    # 2.2f

    const v5, 0x3f733333    # 0.95f

    move-object v8, v3

    move/from16 v25, v13

    move/from16 v14, v31

    const v40, 0x3ee66666    # 0.45f

    move/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    const v29, 0x3fd9999a    # 1.7f

    rem-float v31, p2, v29

    const v27, 0x3e6147ae    # 0.22f

    cmpg-float v5, v31, v27

    const v7, 0x3fa66666    # 1.3f

    const/high16 v6, 0x41600000    # 14.0f

    if-gez v5, :cond_7

    mul-float v5, p2, v6

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    div-float v3, p2, v29

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_5

    move v5, v14

    goto :goto_3

    :cond_5
    const/high16 v5, -0x40800000    # -1.0f

    :goto_3
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Path;->reset()V

    const/high16 v34, 0x42940000    # 74.0f

    mul-float v4, v5, v34

    const/high16 v3, -0x3e100000    # -30.0f

    move-object/from16 v13, v32

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v32, v3

    const/4 v4, 0x1

    :goto_4
    const/16 v3, 0x8

    if-ge v4, v3, :cond_6

    add-int v3, v2, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v3

    const/high16 v36, 0x41400000    # 12.0f

    mul-float v3, v3, v36

    add-float v3, v3, v34

    mul-float/2addr v3, v5

    int-to-float v9, v4

    mul-float v9, v9, v21

    add-float v9, v9, v32

    mul-int/lit8 v37, v4, 0x3

    add-int v37, v37, v2

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v37

    sub-float v37, v37, v38

    mul-float v37, v37, v18

    add-float v9, v37, v9

    invoke-virtual {v13, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    div-float v31, v31, v27

    sub-float v5, v14, v31

    mul-float v2, v5, v25

    const v3, 0xff6a30

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const/high16 v3, 0x40900000    # 4.5f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0xfff6e0

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    move-object/from16 v13, v32

    :goto_5
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    const/high16 v2, -0x3e300000    # -26.0f

    const/high16 v9, -0x3d7c0000    # -66.0f

    invoke-virtual {v13, v2, v9}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3e400000    # -24.0f

    const/high16 v4, -0x3d580000    # -84.0f

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v5, -0x3d660000    # -77.0f

    invoke-virtual {v13, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v7, -0x3d3c0000    # -98.0f

    invoke-virtual {v13, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d540000    # -86.0f

    invoke-virtual {v13, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v13, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v13, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v13, v12, v10, v2, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v11

    add-float v4, v2, v20

    const/4 v1, 0x0

    const/high16 v2, -0x3d580000    # -84.0f

    const/high16 v3, 0x42080000    # 34.0f

    const v5, 0xffe0a0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v6

    const v2, -0x3675e2

    const v3, -0xa5cbfa

    const/4 v4, -0x1

    const/16 v5, -0x1f76

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-static {v12, v7, v12, v9, v2}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v2

    invoke-static {v2, v14, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3f666666    # 0.9f

    const v5, 0x2a1404

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v2

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pr1;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, -0x3d740000    # -70.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v4, -0x3d600000    # -80.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3ed00000    # -11.0f

    const/high16 v4, -0x3d6a0000    # -75.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d5e0000    # -81.0f

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    move/from16 v4, v18

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, -0x3d6a0000    # -75.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, -0x3d600000    # -80.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, -0x3d740000    # -70.0f

    move/from16 v4, v23

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const v3, 0x8a0a1a

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float v3, p2, v33

    const/high16 v6, 0x41000000    # 8.0f

    const/16 v7, 0x40

    const v4, 0x400ccccd    # 2.2f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v13

    const v25, 0x3fa66666    # 1.3f

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/pr1;->G(Landroid/graphics/Canvas;Landroid/graphics/Path;FFFFI)V

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v40, v40, v16

    add-float v4, v40, v4

    const/4 v1, 0x0

    const/high16 v2, -0x3d640000    # -78.0f

    const/high16 v3, 0x41d00000    # 26.0f

    const v5, 0xff2030

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move-object v1, v8

    const/4 v8, 0x0

    const v9, 0xffffff

    const/4 v2, 0x0

    const/high16 v3, -0x3d640000    # -78.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/16 v5, -0x2f30

    const v6, -0xdfc8

    const v7, -0xa5fff0

    move-object v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    const/high16 v24, 0x40e00000    # 7.0f

    mul-float v2, v16, v24

    add-float v2, v2, v24

    mul-float v16, v16, v38

    add-float v3, v16, v38

    const v4, 0xffffff

    const v0, -0x4019999a    # -1.8f

    const/high16 v1, -0x3d600000    # -80.0f

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_9

    aget v2, v1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v21

    if-lez v4, :cond_8

    const/high16 v7, -0x3d560000    # -85.0f

    goto :goto_7

    :cond_8
    const/high16 v7, -0x3d3c0000    # -98.0f

    :goto_7
    const/4 v8, 0x0

    const v9, 0xffffff

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, -0x1

    const/16 v6, -0x1f76

    move/from16 v20, v3

    move v3, v7

    const v7, -0x4787e8

    move/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->E(Landroid/graphics/Canvas;FFFIIIFI)V

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v1, v16

    move/from16 v3, v20

    move/from16 v0, v22

    goto :goto_6

    :cond_9
    move-object/from16 v1, p1

    move/from16 v14, v24

    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x3e600000    # -20.0f

    const/high16 v2, 0x428a0000    # 69.0f

    invoke-virtual {v13, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v13, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x42a20000    # 81.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v13, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v9, 0x42ac0000    # 86.0f

    invoke-virtual {v13, v14, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-virtual {v13, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v13, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, -0x3e900000    # -15.0f

    const/high16 v3, 0x42a20000    # 81.0f

    invoke-virtual {v13, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    const v0, -0xb5e5de

    const v3, -0xedf9f8

    filled-new-array {v0, v3}, [I

    move-result-object v0

    const/high16 v3, 0x42ca0000    # 101.0f

    invoke-static {v12, v2, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v13, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    array-length v0, v15

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/pr1;->N(F[I)Landroid/graphics/SweepGradient;

    move-result-object v0

    const v2, 0x3fcccccd    # 1.6f

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {v1, v13, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kr1;

    const/4 v12, 0x1

    invoke-direct {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/kr1;-><init>(Landroid/graphics/Canvas;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pr1;->z(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v11, v11, v28

    add-float/2addr v3, v11

    const/4 v0, 0x0

    const/high16 v1, 0x429e0000    # 79.0f

    const/high16 v2, 0x41600000    # 14.0f

    const v4, 0xff2030

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    const v8, -0xb5fff0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x429e0000    # 79.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41500000    # 13.0f

    move/from16 v29, v6

    const/16 v6, -0x2f30

    const v7, -0xdfc8

    move-object/from16 v0, p0

    move v11, v9

    move/from16 v12, v29

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pr1;->n(FFFFFIIILandroid/graphics/Canvas;)V

    move v6, v12

    :goto_8
    const/16 v0, 0x16

    if-ge v6, v0, :cond_b

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v0, v1

    add-int/lit8 v1, v6, 0x3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v1

    mul-float/2addr v1, v0

    add-float v1, v1, p2

    rem-float/2addr v1, v0

    div-float/2addr v1, v0

    add-int/lit8 v0, v6, 0x9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    mul-float v0, v0, v19

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v0, v2

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, p2

    int-to-float v4, v6

    add-float/2addr v3, v4

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v3, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    add-int/lit8 v3, v6, 0x5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v3

    sub-float v3, v3, v38

    const/high16 v5, 0x41d00000    # 26.0f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    mul-float v2, v1, v11

    sub-float/2addr v0, v2

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v8, v31, v1

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, p2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    const/high16 v1, -0x3d280000    # -108.0f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_a

    const v4, 0xff7a20

    mul-float v5, v9, v17

    const v2, 0x40866666    # 4.2f

    move v1, v0

    move v0, v3

    move v3, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->o(FFFFILandroid/graphics/Canvas;)V

    move v2, v1

    move-object v1, v5

    const v3, 0xffe6a0

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pr1;->k(I)V

    mul-float v8, v8, v26

    const/high16 v31, 0x3f800000    # 1.0f

    add-float v8, v8, v31

    invoke-virtual {v1, v0, v2, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_b
    const/4 v7, 0x3

    :goto_9
    if-ge v12, v7, :cond_c

    mul-float v0, p2, v25

    add-int/lit8 v2, v12, 0x50

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v31, 0x3f800000    # 1.0f

    rem-float v3, v3, v31

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v3, v3

    mul-float/2addr v3, v4

    add-int/lit8 v4, v12, 0x5a

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v2

    add-float/2addr v2, v0

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    add-int/2addr v4, v0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pr1;->r(I)F

    move-result v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pr1;->b(FF)F

    move-result v2

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/pr1;->c(FF)F

    move-result v0

    move v1, v0

    move v0, v2

    mul-float v2, v3, v14

    const v4, 0xffe0a0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pr1;->K(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f428f5c    # 0.76f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3e400000    # -24.0f
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
        0x41c00000    # 24.0f
    .end array-data
.end method

.method public final y(Landroid/graphics/Canvas;FFF[III)Landroid/graphics/Path;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/pr1;->c:Landroid/graphics/Path;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/pr1;->C(Landroid/graphics/Path;FF)V

    new-instance v1, Landroid/graphics/SweepGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, p5, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    sget-object p5, Lcom/zkmnext/gamespace/internal/pr1;->g:Landroid/graphics/Matrix;

    invoke-virtual {p5, p4, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, p5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {v1, p4, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    sget-object p5, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v1, p3

    const v2, 0x3f0ccccd    # 0.55f

    const v4, 0xffffff

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v4

    const v6, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v6

    filled-new-array {v5, v4, v6}, [I

    move-result-object v4

    invoke-static {v1, v1, p3, p3, v4}, Lcom/zkmnext/gamespace/internal/pr1;->x(FFFF[I)Landroid/graphics/LinearGradient;

    move-result-object v1

    invoke-static {v1, p4, v3}, Lcom/zkmnext/gamespace/internal/pr1;->F(Landroid/graphics/Shader;FF)V

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const p4, 0x3f8ccccd    # 1.1f

    invoke-static {p0, p6, p4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    sub-float p6, p3, v2

    invoke-virtual {p1, v3, v3, p6, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {p0, p7, p4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    add-float/2addr p2, v2

    invoke-virtual {p1, v3, v3, p2, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result p2

    const p4, 0x3f4ccccd    # 0.8f

    invoke-static {p0, p2, p4}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    const p0, 0x3e99999a    # 0.3f

    add-float/2addr p3, p0

    invoke-virtual {p1, v3, v3, p3, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v0
.end method
