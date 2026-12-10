.class public final Lcom/zkmnext/gamespace/internal/pi3;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bw4;


# static fields
.field public static final K:[Lcom/zkmnext/gamespace/internal/oi3;


# instance fields
.field public A:Landroid/graphics/PorterDuffColorFilter;

.field public B:Landroid/graphics/PorterDuffColorFilter;

.field public final C:Landroid/graphics/RectF;

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/pv4;

.field public F:Lcom/zkmnext/gamespace/internal/q35;

.field public final G:[Lcom/zkmnext/gamespace/internal/p35;

.field public H:[F

.field public I:[F

.field public J:Lcom/zkmnext/gamespace/internal/a5;

.field public final i:Lcom/zkmnext/gamespace/internal/mi3;

.field public j:Lcom/zkmnext/gamespace/internal/ni3;

.field public final k:[Lcom/zkmnext/gamespace/internal/xv4;

.field public final l:[Lcom/zkmnext/gamespace/internal/xv4;

.field public final m:Ljava/util/BitSet;

.field public n:Z

.field public o:Z

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/RectF;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/Region;

.field public final v:Landroid/graphics/Region;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Lcom/zkmnext/gamespace/internal/mi3;

.field public final z:Lcom/zkmnext/gamespace/internal/rv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/oi3;

    sput-object v0, Lcom/zkmnext/gamespace/internal/pi3;->K:[Lcom/zkmnext/gamespace/internal/oi3;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/pi3;->K:[Lcom/zkmnext/gamespace/internal/oi3;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/oi3;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/oi3;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ni3;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/mi3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/mi3;-><init>(Lcom/zkmnext/gamespace/internal/pi3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->i:Lcom/zkmnext/gamespace/internal/mi3;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/xv4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->k:[Lcom/zkmnext/gamespace/internal/xv4;

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/xv4;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->l:[Lcom/zkmnext/gamespace/internal/xv4;

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->m:Ljava/util/BitSet;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->p:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->r:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->s:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->t:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->u:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->v:Landroid/graphics/Region;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->w:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/pi3;->x:Landroid/graphics/Paint;

    new-instance v4, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rv4;->b()Lcom/zkmnext/gamespace/internal/rv4;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/pi3;->z:Lcom/zkmnext/gamespace/internal/rv4;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/pi3;->C:Landroid/graphics/RectF;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->D:Z

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/p35;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->G:[Lcom/zkmnext/gamespace/internal/p35;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->m()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi3;->k([I)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/mi3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/mi3;-><init>(Lcom/zkmnext/gamespace/internal/pi3;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->y:Lcom/zkmnext/gamespace/internal/mi3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nv4;)V
    .locals 1

    .line 146
    new-instance v0, Lcom/zkmnext/gamespace/internal/ni3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ni3;-><init>(Lcom/zkmnext/gamespace/internal/nv4;)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/pi3;-><init>(Lcom/zkmnext/gamespace/internal/ni3;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pv4;)V
    .locals 1

    .line 147
    new-instance v0, Lcom/zkmnext/gamespace/internal/ni3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ni3;-><init>(Lcom/zkmnext/gamespace/internal/nv4;)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/pi3;-><init>(Lcom/zkmnext/gamespace/internal/ni3;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pi3;->y:Lcom/zkmnext/gamespace/internal/mi3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->z:Lcom/zkmnext/gamespace/internal/rv4;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/rv4;->a(Lcom/zkmnext/gamespace/internal/pv4;[FFLandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/mi3;Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ni3;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ni3;->h:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->C:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final b(Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/pv4;[F)F
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/pv4;->h(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->D:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    aget p0, p3, p0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method public final c(I)I
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    if-eqz p0, :cond_2

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/b31;->a:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xff

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/b31;->d:I

    if-ne v3, v4, :cond_2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/b31;->e:F

    cmpg-float v4, v3, v1

    if-lez v4, :cond_0

    cmpg-float v4, v0, v1

    if-lez v4, :cond_0

    div-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    move-result p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/b31;->b:I

    invoke-static {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/rg1;->X(IFI)I

    move-result p1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/b31;->c:I

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/gc0;->b(II)I

    move-result p1

    :cond_1
    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/gc0;->d(II)I

    move-result p1

    :cond_2
    return p1
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->s:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pi3;->A:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pi3;->w:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    ushr-int/lit8 v5, v4, 0x7

    add-int/2addr v4, v5

    mul-int/2addr v4, v2

    ushr-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pi3;->B:Landroid/graphics/PorterDuffColorFilter;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pi3;->x:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ni3;->j:F

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    ushr-int/lit8 v7, v6, 0x7

    add-int/2addr v6, v7

    mul-int/2addr v6, v4

    ushr-int/lit8 v6, v6, 0x8

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->f()Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->h()Z

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ni3;->p:Landroid/graphics/Paint$Style;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eq v7, v8, :cond_0

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v7, v8, :cond_4

    :cond_0
    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    if-eqz v7, :cond_2

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pi3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    :cond_1
    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->f()Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v7

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v0, v12, v7, v11}, Lcom/zkmnext/gamespace/internal/pi3;->b(Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/pv4;[F)F

    move-result v7

    cmpl-float v11, v7, v9

    if-ltz v11, :cond_3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    mul-float/2addr v7, v8

    invoke-virtual {v1, v12, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->g()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/pi3;->t:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pi3;->r:Landroid/graphics/Path;

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pv4;->i()Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object v11

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pi3;->i:Lcom/zkmnext/gamespace/internal/mi3;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/mi3;->a(Lcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v12

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/ov4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/mi3;->a(Lcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v12

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/ov4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/mi3;->a(Lcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v12

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/ov4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/mi3;->a(Lcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v7

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/ov4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v7

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->E:Lcom/zkmnext/gamespace/internal/pv4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    if-nez v7, :cond_5

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    goto :goto_2

    :cond_5
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    if-nez v11, :cond_6

    array-length v7, v7

    new-array v7, v7, [F

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->e()F

    move-result v7

    move v11, v10

    :goto_1
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    array-length v13, v12

    if-ge v11, v13, :cond_7

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    aget v12, v12, v11

    sub-float/2addr v12, v7

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    aput v12, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v6, :cond_8

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pi3;->E:Lcom/zkmnext/gamespace/internal/pv4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v14, v6, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->e()F

    move-result v6

    invoke-virtual {v15, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v16, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/pi3;->z:Lcom/zkmnext/gamespace/internal/rv4;

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/rv4;->a(Lcom/zkmnext/gamespace/internal/pv4;[FFLandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/mi3;Landroid/graphics/Path;)V

    move-object/from16 v6, v17

    goto :goto_3

    :cond_8
    move-object v6, v8

    :goto_3
    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    goto :goto_4

    :cond_9
    move-object v6, v8

    :goto_4
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->E:Lcom/zkmnext/gamespace/internal/pv4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->e()F

    move-result v10

    invoke-virtual {v15, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0, v15, v7, v8}, Lcom/zkmnext/gamespace/internal/pi3;->b(Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/pv4;[F)F

    move-result v7

    cmpl-float v8, v7, v9

    if-ltz v8, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    mul-float/2addr v7, v0

    invoke-virtual {v1, v15, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e()F
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->n:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->p:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pi3;->b(Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/pv4;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/pi3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/t01;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/s01;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->u:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->q:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/pi3;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->v:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/nv4;->b([I)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pv4;->h(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->D:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/q35;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->F:Lcom/zkmnext/gamespace/internal/q35;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->F:Lcom/zkmnext/gamespace/internal/q35;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->G:[Lcom/zkmnext/gamespace/internal/p35;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v3, v2, v1

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/p35;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pi3;->K:[Lcom/zkmnext/gamespace/internal/oi3;

    aget-object v4, v4, v1

    invoke-direct {v3, p0, v4}, Lcom/zkmnext/gamespace/internal/p35;-><init>(Lcom/zkmnext/gamespace/internal/pi3;Lcom/zkmnext/gamespace/internal/ig1;)V

    aput-object v3, v2, v1

    :cond_0
    aget-object v2, v2, v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/q35;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/q35;-><init>()V

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/q35;->b:D

    double-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_2

    float-to-double v6, v4

    iput-wide v6, v3, Lcom/zkmnext/gamespace/internal/q35;->b:D

    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/q35;->c:Z

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/q35;->a:D

    mul-double/2addr v6, v6

    double-to-float v4, v6

    cmpg-float v5, v4, v5

    if-lez v5, :cond_1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/q35;->a:D

    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/q35;->c:Z

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "Damping ratio must be non-negative"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/pi3;->l([IZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/nv4;->d()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/nv4;)V
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pv4;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pv4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi3;->setShapeAppearanceModel(Lcom/zkmnext/gamespace/internal/pv4;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/x45;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/pi3;->l([IZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k([I)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->w:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->x:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    :cond_1
    return v0
.end method

.method public final l([IZ)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/nv4;->d()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pi3;->F:Lcom/zkmnext/gamespace/internal/q35;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    const/4 v6, 0x4

    if-nez v5, :cond_1

    new-array v5, v6, [F

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    :cond_1
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    move-object/from16 v7, p1

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/nv4;->b([I)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    array-length v8, v7

    if-le v8, v4, :cond_2

    aget v9, v7, v3

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    aget v11, v7, v10

    cmpl-float v11, v11, v9

    if-nez v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->d()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/pv4;->h(Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/pi3;->D:Z

    if-nez v7, :cond_4

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    :cond_4
    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_15

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/pi3;->z:Lcom/zkmnext/gamespace/internal/rv4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    if-eq v7, v4, :cond_7

    if-eq v7, v8, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_5

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    goto :goto_4

    :cond_5
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    goto :goto_4

    :cond_6
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    goto :goto_4

    :cond_7
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    :goto_4
    invoke-interface {v9, v1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result v9

    if-eqz v2, :cond_8

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    aput v9, v10, v7

    :cond_8
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/pi3;->G:[Lcom/zkmnext/gamespace/internal/p35;

    aget-object v11, v10, v7

    if-eqz v11, :cond_14

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    const-string v13, "Animations may only be started on the same thread as the animation handler"

    if-eqz v12, :cond_9

    iput v9, v11, Lcom/zkmnext/gamespace/internal/p35;->k:F

    goto/16 :goto_5

    :cond_9
    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    if-nez v12, :cond_a

    new-instance v12, Lcom/zkmnext/gamespace/internal/q35;

    invoke-direct {v12, v9}, Lcom/zkmnext/gamespace/internal/q35;-><init>(F)V

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    :cond_a
    float-to-double v14, v9

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/q35;->i:D

    double-to-float v9, v14

    float-to-double v14, v9

    const-wide v16, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v9, v14, v16

    if-gtz v9, :cond_13

    const-wide v16, -0x3810000020000000L    # -3.4028234663852886E38

    cmpg-double v9, v14, v16

    if-ltz v9, :cond_12

    iget v9, v11, Lcom/zkmnext/gamespace/internal/p35;->g:F

    const/high16 v14, 0x3f400000    # 0.75f

    mul-float/2addr v9, v14

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/q35;->d:D

    const-wide v16, 0x404f400000000000L    # 62.5

    mul-double v14, v14, v16

    iput-wide v14, v12, Lcom/zkmnext/gamespace/internal/q35;->e:D

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zj;->a()Lcom/zkmnext/gamespace/internal/zj;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/zj;->e:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v9, Landroid/os/Looper;

    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v9

    if-ne v12, v9, :cond_11

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    if-nez v9, :cond_e

    if-nez v9, :cond_e

    iput-boolean v4, v11, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/p35;->d:Lcom/zkmnext/gamespace/internal/ig1;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/p35;->c:Lcom/zkmnext/gamespace/internal/pi3;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ig1;->N(Lcom/zkmnext/gamespace/internal/pi3;)F

    move-result v9

    iput v9, v11, Lcom/zkmnext/gamespace/internal/p35;->b:F

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v9, v12

    if-gtz v12, :cond_d

    const v12, -0x800001

    cmpg-float v9, v9, v12

    if-ltz v9, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zj;->a()Lcom/zkmnext/gamespace/internal/zj;

    move-result-object v9

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/zj;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-nez v14, :cond_c

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/zj;->e:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/zj;->d:Lcom/zkmnext/gamespace/internal/t;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v14, Landroid/view/Choreographer;

    new-instance v6, Lcom/zkmnext/gamespace/internal/yj;

    invoke-direct {v6, v15, v3}, Lcom/zkmnext/gamespace/internal/yj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v6}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v6, v14, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->a()F

    move-result v6

    iput v6, v9, Lcom/zkmnext/gamespace/internal/zj;->g:F

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/zj;->h:Lcom/zkmnext/gamespace/internal/en;

    if-nez v6, :cond_b

    new-instance v6, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v9, Lcom/zkmnext/gamespace/internal/zj;->h:Lcom/zkmnext/gamespace/internal/en;

    :cond_b
    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xj;

    if-nez v8, :cond_c

    new-instance v8, Lcom/zkmnext/gamespace/internal/xj;

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/xj;-><init>(Lcom/zkmnext/gamespace/internal/en;)V

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v1;->A(Lcom/zkmnext/gamespace/internal/xj;)Z

    :cond_c
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v0, "Starting value need to be in between min value and max value"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_5
    if-eqz v2, :cond_14

    aget-object v6, v10, v7

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/q35;->b:D

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zj;->a()Lcom/zkmnext/gamespace/internal/zj;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/zj;->e:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v8, Landroid/os/Looper;

    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v8

    if-ne v9, v8, :cond_f

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    if-eqz v8, :cond_14

    iput-boolean v4, v6, Lcom/zkmnext/gamespace/internal/p35;->l:Z

    goto :goto_6

    :cond_f
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v13}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Spring animations can only come to an end when there is damping"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v13}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x4

    goto/16 :goto_3

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    :cond_16
    :goto_7
    return-void
.end method

.method public final m()Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->A:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->B:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/pi3;->c(I)I

    move-result v3

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->w:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pi3;->c(I)I

    move-result v3

    if-eq v3, v2, :cond_1

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/pi3;->A:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/pi3;->B:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi3;->A:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi3;->B:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v5, v2

    :cond_3
    return v5
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->h:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    const/16 v2, 0xff

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    const/4 v2, 0x0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->n:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->o:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->p:Landroid/graphics/Paint$Style;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->j:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->j:F

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->d:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->h:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->h:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->o:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->o:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->i:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->n:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->n:I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ni3;->p:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->p:Landroid/graphics/Paint$Style;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ni3;->g:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->g:Landroid/graphics/Rect;

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    return-object p0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ni3;->n:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->o:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->m()Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->f()Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->o:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/nv4;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi3;->G:[Lcom/zkmnext/gamespace/internal/p35;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    if-eqz v5, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/2addr v3, v0

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/pi3;->l([IZ)V

    :cond_2
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/nv4;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/pi3;->l([IZ)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi3;->k([I)Z

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->m()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lcom/zkmnext/gamespace/internal/pv4;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->a:Lcom/zkmnext/gamespace/internal/nv4;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->H:[F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi3;->I:[F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi3;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->m()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->m()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
