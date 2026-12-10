.class public final Lcom/zkmnext/gamespace/internal/hg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/PorterDuffXfermode;

.field public final f:Landroid/graphics/Matrix;

.field public final g:[F

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public j:I

.field public k:Landroid/graphics/PorterDuffColorFilter;

.field public l:Z

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Path;

.field public o:Landroid/graphics/Canvas;

.field public p:Landroid/graphics/Bitmap;

.field public final q:Landroid/graphics/Canvas;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/Matrix;

.field public t:F

.field public u:I

.field public v:Z

.field public w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->b:Ljava/util/ArrayList;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->c:Landroid/graphics/Paint;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->e:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->f:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->g:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->m:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->q:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->r:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->s:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hg;->t:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->x:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->y:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hg;->l:Z

    return-void
.end method

.method public final b([F)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->n:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-virtual {p0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move v1, v2

    :goto_0
    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    shl-int/lit8 v3, v1, 0x1

    aget v4, p1, v3

    add-int/2addr v3, v2

    aget v3, p1, v3

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    return-void
.end method

.method public final c(FFFFFF)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hg;->g:[F

    aput p1, v1, v0

    const/4 p1, 0x1

    aput p3, v1, p1

    const/4 p1, 0x2

    aput p5, v1, p1

    const/4 p1, 0x3

    aput p2, v1, p1

    const/4 p1, 0x4

    aput p4, v1, p1

    const/4 p1, 0x5

    aput p6, v1, p1

    const/4 p1, 0x6

    const/4 p2, 0x0

    aput p2, v1, p1

    const/4 p1, 0x7

    aput p2, v1, p1

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v1, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hg;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final d(FFFFFI)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hg;->l:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hg;->b:Ljava/util/ArrayList;

    const/16 v4, 0xff

    const/4 v5, 0x0

    const/high16 v6, 0x437f0000    # 255.0f

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hg;->h:Landroid/graphics/RectF;

    mul-float/2addr p5, v6

    float-to-int p5, p5

    if-eqz v1, :cond_0

    invoke-static {p5, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->m:Landroid/graphics/Paint;

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    invoke-virtual {v7, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, v2, v7, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-static {p5, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hg;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->k:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    invoke-virtual {v7, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0, v2, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hg;->j:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hg;->j:I

    ushr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->k:Landroid/graphics/PorterDuffColorFilter;

    :cond_1
    return-void
.end method

.method public final f(FIII[F)V
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hg;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hg;->b:Ljava/util/ArrayList;

    const/16 v8, 0xff

    const/4 v7, 0x0

    const/high16 v5, 0x437f0000    # 255.0f

    if-eqz v1, :cond_0

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hg;->m:Landroid/graphics/Paint;

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p3

    move v3, p4

    move-object v4, p5

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move v2, p3

    move v3, p4

    move-object v4, p5

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hg;->c:Landroid/graphics/Paint;

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->k:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(FFFFFIZ)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    cmpl-float v1, p5, v1

    if-lez v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hg;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p7, :cond_1

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/hg;->e:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->h:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, p0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final h(FZ)V
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hg;->u:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hg;->s:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hg;->q:Landroid/graphics/Canvas;

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    add-int/2addr v0, v5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hg;->u:I

    if-ne v0, v5, :cond_4

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->r:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hg;->g:[F

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->getValues([F)V

    aget v7, v6, v3

    float-to-double v7, v7

    const/4 v9, 0x3

    aget v6, v6, v9

    float-to-double v9, v6

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, p1

    const/high16 p1, 0x3fc00000    # 1.5f

    cmpg-float p1, v6, p1

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v6

    float-to-double v7, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float p1, v7

    float-to-int p1, p1

    const/16 v1, 0x1000

    invoke-static {p1, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-static {v7, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/hg;->p:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v8, p1, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-eq v8, v1, :cond_2

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/hg;->p:Landroid/graphics/Bitmap;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, v6

    invoke-virtual {v4, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iput v6, p0, Lcom/zkmnext/gamespace/internal/hg;->t:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hg;->o:Landroid/graphics/Canvas;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hg;->w:I

    iput v3, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/hg;->v:Z

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hg;->u:I

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hg;->v:Z

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hg;->v:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hg;->o:Landroid/graphics/Canvas;

    if-eqz p1, :cond_4

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/hg;->o:Landroid/graphics/Canvas;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/hg;->w:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hg;->p:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hg;->t:F

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hg;->t:F

    mul-float/2addr v1, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hg;->y:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final i([FIIZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-lt p2, v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hg;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v2, v3

    :goto_0
    if-ge v2, p2, :cond_0

    shl-int/lit8 v4, v2, 0x1

    aget v5, p1, v4

    add-int/2addr v4, v3

    aget v4, p1, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hg;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p4, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->e:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final j(FFFFIZ)V
    .locals 3

    move-object v0, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_1

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move v2, p5

    iget-object p5, v0, Lcom/zkmnext/gamespace/internal/hg;->d:Landroid/graphics/Paint;

    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p6, :cond_0

    iget-object p6, v0, Lcom/zkmnext/gamespace/internal/hg;->e:Landroid/graphics/PorterDuffXfermode;

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hg;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hg;->z:I

    :cond_0
    return-void
.end method

.method public final n(II[I)I
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method
