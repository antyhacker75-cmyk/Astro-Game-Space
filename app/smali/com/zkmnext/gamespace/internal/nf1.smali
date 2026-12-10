.class public final Lcom/zkmnext/gamespace/internal/nf1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/RectF;

.field public final j:Lcom/zkmnext/gamespace/internal/e81;

.field public final k:Lcom/zkmnext/gamespace/internal/jc3;

.field public final l:F

.field public final m:Landroid/graphics/RectF;

.field public n:Z

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:F

.field public final w:F

.field public final x:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Landroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/e81;Lcom/zkmnext/gamespace/internal/jc3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->i:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nf1;->j:Lcom/zkmnext/gamespace/internal/e81;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nf1;->k:Lcom/zkmnext/gamespace/internal/jc3;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nf1;->l:F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->m:Landroid/graphics/RectF;

    const/4 p2, 0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nf1;->s:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->t:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->u:Landroid/graphics/RectF;

    const/high16 p2, 0x42600000    # 56.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->v:F

    const/high16 p2, 0x42000000    # 32.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->w:F

    const p1, -0xc4b9

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nf1;->x:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nf1;->m:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nf1;->v:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p0

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    add-float/2addr v3, v0

    add-float/2addr p0, v1

    invoke-virtual {v2, v0, v1, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nf1;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p4, 0x41a00000    # 20.0f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nf1;->l:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p2, p4, p4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 p4, -0x1

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p4, 0x41700000    # 15.0f

    mul-float/2addr p4, p0

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p4, v0

    add-float/2addr p4, p2

    invoke-virtual {p1, p3, p0, p4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/nf1;->s:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x30000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nf1;->m:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v4, p1

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const p1, 0x2effffff

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nf1;->l:F

    mul-float/2addr p1, v2

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p1, -0x69000001

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p1, v2

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/nf1;->x:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 p1, 0x41b00000    # 22.0f

    mul-float/2addr p1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    div-float/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float v4, v2, p1

    add-float v5, v3, p1

    iget v7, v0, Landroid/graphics/RectF;->right:F

    sub-float v8, v7, p1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float p1, v0, p1

    const/16 v9, 0x20

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v2, v9, v10

    const/4 v10, 0x1

    aput v3, v9, v10

    const/4 v10, 0x2

    aput v4, v9, v10

    const/4 v10, 0x3

    aput v3, v9, v10

    const/4 v10, 0x4

    aput v2, v9, v10

    const/4 v10, 0x5

    aput v3, v9, v10

    const/4 v10, 0x6

    aput v2, v9, v10

    const/4 v10, 0x7

    aput v5, v9, v10

    const/16 v10, 0x8

    aput v7, v9, v10

    const/16 v10, 0x9

    aput v3, v9, v10

    const/16 v10, 0xa

    aput v8, v9, v10

    const/16 v10, 0xb

    aput v3, v9, v10

    const/16 v10, 0xc

    aput v7, v9, v10

    const/16 v10, 0xd

    aput v3, v9, v10

    const/16 v3, 0xe

    aput v7, v9, v3

    const/16 v3, 0xf

    aput v5, v9, v3

    const/16 v3, 0x10

    aput v2, v9, v3

    const/16 v3, 0x11

    aput v0, v9, v3

    const/16 v3, 0x12

    aput v4, v9, v3

    const/16 v3, 0x13

    aput v0, v9, v3

    const/16 v3, 0x14

    aput v2, v9, v3

    const/16 v3, 0x15

    aput v0, v9, v3

    const/16 v3, 0x16

    aput v2, v9, v3

    const/16 v2, 0x17

    aput p1, v9, v2

    const/16 v2, 0x18

    aput v7, v9, v2

    const/16 v2, 0x19

    aput v0, v9, v2

    const/16 v2, 0x1a

    aput v8, v9, v2

    const/16 v2, 0x1b

    aput v0, v9, v2

    const/16 v2, 0x1c

    aput v7, v9, v2

    const/16 v2, 0x1d

    aput v0, v9, v2

    const/16 v0, 0x1e

    aput v7, v9, v0

    const/16 v0, 0x1f

    aput p1, v9, v0

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Cancel"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x41f4f0ec

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nf1;->u:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/nf1;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;I)V

    const-string p1, "OK"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, -0x191ab7b3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nf1;->t:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/nf1;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/nf1;->n:Z

    if-nez p3, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/nf1;->i:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->left:F

    int-to-float v0, p1

    mul-float/2addr p4, v0

    iget v1, p3, Landroid/graphics/RectF;->top:F

    int-to-float p2, p2

    mul-float/2addr v1, p2

    iget v2, p3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v0

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p3, p2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->m:Landroid/graphics/RectF;

    invoke-virtual {p2, p4, v1, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/nf1;->n:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nf1;->a()V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nf1;->a()V

    :cond_1
    :goto_0
    const/high16 p2, 0x42c00000    # 96.0f

    iget p3, p0, Lcom/zkmnext/gamespace/internal/nf1;->l:F

    mul-float/2addr p2, p3

    const/high16 p4, 0x42200000    # 40.0f

    mul-float/2addr p4, p3

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, p3

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, p3

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    div-float/2addr v0, p3

    sub-float p3, p1, v0

    sub-float v2, p3, p2

    add-float/2addr p4, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nf1;->u:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v1, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr p1, v0

    add-float/2addr p2, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nf1;->t:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v1, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/nf1;->u:Landroid/graphics/RectF;

    const/4 v3, 0x5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nf1;->t:Landroid/graphics/RectF;

    const/4 v15, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/nf1;->m:Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_9

    if-eq v1, v7, :cond_0

    if-ne v1, v6, :cond_16

    iput v9, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    return v9

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/nf1;->q:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->r:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->q:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->r:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v9, :cond_6

    if-ne v3, v7, :cond_7

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->p:I

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v9

    :goto_0
    if-eqz v3, :cond_2

    if-ne v3, v9, :cond_3

    :cond_2
    move v8, v9

    :cond_3
    iget v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->v:F

    if-eqz v5, :cond_4

    iget v5, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v1

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v10, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_4
    iget v5, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v1

    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v5, v1, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v10, Landroid/graphics/RectF;->right:F

    :goto_1
    if-eqz v8, :cond_5

    iget v1, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v10, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_5
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    iget v2, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_6
    iget v3, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget v3, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_7
    :goto_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    if-eq v1, v7, :cond_8

    if-ne v1, v6, :cond_16

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v9

    :cond_9
    invoke-super {v0}, Landroid/view/View;->performClick()Z

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    if-ne v1, v15, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v4, v1, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_a

    new-array v1, v7, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->j:Lcom/zkmnext/gamespace/internal/e81;

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/e81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    if-ne v1, v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->k:Lcom/zkmnext/gamespace/internal/jc3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jc3;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    iput v9, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    return v9

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->q:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/nf1;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v4, v1, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_d

    move v3, v15

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v2, v1, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, -0x1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->w:F

    :goto_4
    if-ge v8, v15, :cond_12

    if-eqz v8, :cond_10

    if-eq v8, v9, :cond_f

    if-eq v8, v7, :cond_e

    iget v4, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    iget v4, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget v4, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v12, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget v4, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v12, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v12, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float v4, v1, v4

    float-to-double v13, v4

    sub-float v4, v11, v12

    float-to-double v5, v4

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v3

    if-gtz v5, :cond_11

    move v3, v4

    move v2, v8

    :cond_11
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x4

    goto :goto_4

    :cond_12
    if-ltz v2, :cond_13

    iput v2, v0, Lcom/zkmnext/gamespace/internal/nf1;->p:I

    const/4 v3, 0x3

    goto :goto_6

    :cond_13
    invoke-virtual {v10, v1, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_14

    move v3, v7

    goto :goto_6

    :cond_14
    move v3, v9

    :cond_15
    :goto_6
    iput v3, v0, Lcom/zkmnext/gamespace/internal/nf1;->o:I

    :cond_16
    return v9
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method
