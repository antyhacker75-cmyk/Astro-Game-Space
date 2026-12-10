.class public abstract Lcom/zkmnext/gamespace/internal/ms0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:S

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Lcom/zkmnext/gamespace/internal/gd4;

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/List;

.field public n:[F

.field public o:Ljava/lang/String;

.field public p:F

.field public volatile q:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->a:S

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/16 v0, 0x81

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "sans-serif"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "sans-serif-black"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->d:Landroid/graphics/Paint;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->S()Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->g:Landroid/graphics/RectF;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gd4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p1, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    const/16 p1, 0x8

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->k:[F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->l:Ljava/util/HashMap;

    new-array p1, v1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ms0;->n:[F

    return-void
.end method

.method public static synthetic m(Lcom/zkmnext/gamespace/internal/ms0;FFF)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ms0;->l(FFFFFF)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)V
    .locals 2

    sub-float v0, p2, p4

    mul-float/2addr p5, p4

    sub-float v1, p3, p5

    add-float/2addr p2, p4

    add-float/2addr p3, p5

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/ms0;->g:Landroid/graphics/RectF;

    invoke-virtual {p4, v0, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(I)F
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->k:[[F

    aget-object p1, v0, p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float p0, v5

    neg-float v0, v0

    mul-float/2addr v0, v3

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    mul-float/2addr v1, p0

    mul-float/2addr p1, v4

    add-float/2addr p1, v1

    return p1
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/pn5;->j:[[I

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/4 v1, 0x0

    aget v1, p1, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    aget v3, v2, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aget v1, p0, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    aget v3, p1, v1

    aget v4, v2, v3

    aget v3, p0, v3

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final d(IFLandroid/graphics/LinearGradient;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr p2, p3

    ushr-int/lit8 p1, p1, 0x18

    int-to-float p1, p1

    div-float/2addr p1, p3

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    const/16 p3, 0xff

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public e()I
    .locals 0

    const p0, -0x1dc201

    return p0
.end method

.method public f()F
    .locals 0

    const p0, 0x403ae148    # 2.92f

    return p0
.end method

.method public g()F
    .locals 0

    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method public h()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public i()F
    .locals 0

    const p0, 0x3f4ccccd    # 0.8f

    return p0
.end method

.method public abstract j()Landroid/graphics/LinearGradient;
.end method

.method public final k(FFFFFILandroid/graphics/Canvas;)V
    .locals 13

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p7

    const v3, 0x3b83126f    # 0.004f

    cmpg-float v3, p5, v3

    if-lez v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-lez v4, :cond_2

    cmpg-float v4, v1, v3

    if-lez v4, :cond_2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ms0;->l:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const v7, 0xffffff

    and-int v7, p6, v7

    new-instance v6, Landroid/graphics/RadialGradient;

    const/high16 v8, -0x1000000

    or-int v8, p6, v8

    const/high16 v9, 0x66000000

    or-int/2addr v9, v7

    const/high16 v10, 0x1a000000

    or-int/2addr v10, v7

    filled-new-array {v8, v9, v10, v7}, [I

    move-result-object v10

    const/4 v7, 0x4

    new-array v11, v7, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, Landroid/graphics/RadialGradient;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p5, p1

    if-lez v0, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    move/from16 v0, p5

    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v5, 0xff

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v3, v3, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(FFFFFF)V
    .locals 11

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pn5;->h:[F

    mul-int/lit8 v2, v0, 0x3

    aget v3, v1, v2

    add-float/2addr v3, p4

    add-int/lit8 v4, v2, 0x1

    aget v4, v1, v4

    add-float v4, v4, p5

    add-int/lit8 v2, v2, 0x2

    aget v1, v1, v2

    add-float v1, v1, p6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ms0;->h:Lcom/zkmnext/gamespace/internal/gd4;

    iget v5, v2, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v2, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v2, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    iget v8, v2, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v9, v3, v5

    mul-float v10, v1, v6

    add-float/2addr v10, v9

    neg-float v3, v3

    mul-float/2addr v3, v6

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    mul-float v3, v4, v7

    mul-float v5, v1, v8

    sub-float/2addr v3, v5

    mul-float/2addr v4, v8

    mul-float/2addr v1, v7

    add-float/2addr v1, v4

    iget v2, v2, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    add-float v4, v2, v1

    div-float/2addr v2, v4

    invoke-static {v10, p3, v2, p1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static {v3, p3, v2, p2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ms0;->i:[F

    aput v4, v3, v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ms0;->j:[F

    aput v2, v3, v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ms0;->k:[F

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract n(Landroid/graphics/Canvas;FFF)V
.end method

.method public final o(FFILandroid/graphics/Shader;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/4 p2, 0x0

    const/16 p3, 0xff

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final p(FFFLandroid/graphics/Canvas;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->f()F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->f()F

    move-result v4

    const v5, 0x3ea3d70a    # 0.32f

    add-float/2addr v4, v5

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v3

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v23, v10, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->i()F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->i()F

    move-result v4

    const v5, 0x3eae147b    # 0.34f

    add-float/2addr v4, v5

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v3

    mul-float v3, v3, v23

    const v16, 0x3b449ba6    # 0.003f

    cmpl-float v4, v3, v16

    const/16 v13, 0xff

    const/4 v14, 0x0

    const v15, 0x3ecccccd    # 0.4f

    const/4 v11, 0x0

    if-lez v4, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->i()F

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->i()F

    move-result v7

    add-float/2addr v7, v15

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v6

    sub-float v6, v10, v6

    const/high16 v7, 0x428c0000    # 70.0f

    mul-float/2addr v6, v7

    sub-float v6, p2, v6

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->j()Landroid/graphics/LinearGradient;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ms0;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v6, v3

    float-to-int v6, v6

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ENERGY CUBE"

    const/4 v12, 0x1

    invoke-static {v6, v5, v12}, Lcom/zkmnext/gamespace/internal/c65;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->e:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ms0;->o:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->o:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/ms0;->p:F

    :cond_1
    iget v5, v0, Lcom/zkmnext/gamespace/internal/ms0;->p:F

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v6, 0x44160000    # 600.0f

    div-float/2addr v6, v5

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v5, 0x42480000    # 50.0f

    invoke-virtual {v1, v2, v14, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0, v8, v3, v1}, Lcom/zkmnext/gamespace/internal/ms0;->q(FFLandroid/graphics/Canvas;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_3

    move-object/from16 v12, p6

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->m:Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->c:Landroid/graphics/Paint;

    if-eq v2, v12, :cond_5

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/ms0;->m:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/ms0;->n:[F

    :cond_5
    const/high16 v2, 0x42700000    # 60.0f

    add-float/2addr v2, v9

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->h()F

    move-result v2

    int-to-float v6, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->g()F

    move-result v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v2

    const v2, 0x3e99999a    # 0.3f

    add-float/2addr v2, v7

    invoke-static {v8, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pn5;->c0(F)F

    move-result v17

    mul-float v2, v17, v23

    const/high16 v18, 0x42f40000    # 122.0f

    add-float v18, v9, v18

    const/high16 v19, 0x42800000    # 64.0f

    mul-float v6, v6, v19

    move v14, v2

    add-float v2, v6, v18

    cmpg-float v6, v14, v16

    if-lez v6, :cond_6

    const/high16 v6, 0x42380000    # 46.0f

    sub-float v17, v10, v17

    mul-float v17, v17, v6

    const v6, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v7

    add-float/2addr v7, v15

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->o0(FFF)F

    move-result v6

    sub-float v6, v10, v6

    const/high16 v7, 0x41200000    # 10.0f

    add-float v7, p2, v7

    sub-float v7, v7, v17

    const/high16 v18, 0x41300000    # 11.0f

    sub-float v18, v2, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->e()I

    move-result v20

    const v21, 0x3f0ccccd    # 0.55f

    mul-float v10, v14, v21

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v6, v13, v15, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    move-object v13, v3

    const/high16 v3, 0x41b00000    # 22.0f

    move/from16 v22, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move v9, v7

    move-object v7, v1

    move v1, v9

    move v15, v6

    move-object v9, v13

    move/from16 v6, v20

    const/4 v11, 0x0

    move v13, v5

    move v5, v10

    move v10, v2

    move/from16 v2, v18

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ms0;->k(FFFFFILandroid/graphics/Canvas;)V

    move-object/from16 v24, v7

    move v7, v1

    move-object/from16 v1, v24

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ms0;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const/high16 v4, 0x41100000    # 9.0f

    sub-float v5, v2, v4

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v7, v4

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v5, v2, v4

    invoke-virtual {v3, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v7, v4

    invoke-virtual {v3, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->e()I

    move-result v2

    const/4 v4, -0x1

    invoke-static {v2, v15, v4}, Lcom/zkmnext/gamespace/internal/pn5;->p0(IFI)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v14, v4}, Lcom/zkmnext/gamespace/internal/ms0;->d(IFLandroid/graphics/LinearGradient;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, 0x436b0000    # 235.0f

    mul-float/2addr v2, v14

    float-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ms0;->n:[F

    aget v2, v2, v13

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x440c0000    # 560.0f

    div-float/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v6, 0x42180000    # 38.0f

    add-float v6, p2, v6

    sub-float v6, v6, v17

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v14, v14, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :cond_6
    move-object v9, v3

    move/from16 v22, v4

    move v4, v10

    move v10, v2

    move v13, v5

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move v2, v10

    move v5, v13

    const v15, 0x3ecccccd    # 0.4f

    move v10, v4

    move-object v3, v9

    move/from16 v4, v22

    move/from16 v9, p3

    goto/16 :goto_3

    :cond_7
    move v10, v2

    const/high16 v4, 0x42200000    # 40.0f

    add-float/2addr v4, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->h()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ms0;->h()F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->s0(FFF)F

    move-result v5

    mul-float v5, v5, v23

    move/from16 v3, p2

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms0;->r(Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public q(FFLandroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public r(Landroid/graphics/Canvas;FFFF)V
    .locals 0

    return-void
.end method
