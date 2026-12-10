.class public final Lcom/zkmnext/gamespace/internal/fu4;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Path;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/hu4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hu4;)V
    .locals 1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fu4;->q:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fu4;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fu4;->j:Landroid/graphics/Path;

    const-string p1, "High sensitivity wheel. Slide to position; bottom-right corner to resize."

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fu4;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fu4;->q:Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    const/16 v7, 0xc

    shl-int/2addr v7, v6

    const/16 v6, 0xdc

    const/16 v8, 0xeb

    const/16 v9, 0x14

    invoke-static {v7, v9, v6, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v3, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v6, v3, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    if-eqz v7, :cond_0

    const/16 v7, -0x69d8

    goto :goto_0

    :cond_0
    const v7, -0xb92517

    :goto_0
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v3, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    invoke-virtual {v1, v2, v4, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v7, 0x50

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v7, v3, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    const v8, 0x3f428f5c    # 0.76f

    mul-float/2addr v7, v8

    invoke-virtual {v1, v2, v4, v7, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v7, 0xff

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v8, 0x0

    :goto_1
    const/high16 v9, 0x40a00000    # 5.0f

    const/4 v10, 0x4

    if-ge v8, v10, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v10, v8

    const/high16 v11, 0x42b40000    # 90.0f

    mul-float/2addr v10, v11

    invoke-virtual {v1, v10, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    const/4 v11, 0x1

    shl-int/2addr v11, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_1

    iget v12, v3, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    int-to-float v13, v10

    const v14, 0x3e0f5c29    # 0.14f

    mul-float/2addr v13, v14

    const v14, 0x3f47ae14    # 0.78f

    sub-float/2addr v14, v13

    mul-float/2addr v14, v12

    sub-float v12, v4, v14

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fu4;->j:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    mul-float v14, v9, v6

    sub-float v15, v2, v14

    add-float v7, v14, v12

    invoke-virtual {v13, v15, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v13, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v14, v2

    invoke-virtual {v13, v14, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v0, v3

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v2, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v6

    invoke-virtual {v1, v2, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0xbbbbbc

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    mul-float/2addr v9, v6

    add-float/2addr v9, v4

    const-string v0, "\u2198"

    invoke-virtual {v1, v0, v2, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fu4;->q:Lcom/zkmnext/gamespace/internal/hu4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    if-nez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 p1, 0x3

    if-ne v2, p1, :cond_5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fu4;->m:F

    iput p1, v0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fu4;->n:F

    iput p1, v0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fu4;->o:F

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/hu4;->e(Z)V

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->p:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/fu4;->k:F

    sub-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr p1, v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fu4;->l:F

    sub-float/2addr p1, p0

    const/high16 p0, 0x3fc00000    # 1.5f

    div-float/2addr p1, p0

    add-float/2addr p1, v2

    const/high16 p0, 0x41e00000    # 28.0f

    mul-float/2addr p0, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/fu4;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fu4;->k:F

    sub-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fu4;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr p1, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fu4;->l:F

    sub-float/2addr p1, p0

    iput p1, v0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    :goto_0
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/hu4;->e(Z)V

    goto :goto_1

    :cond_2
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->l:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->m:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->n:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fu4;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v2, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    float-to-double v8, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    sub-float/2addr p1, v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    mul-float/2addr v0, v7

    sub-float/2addr p1, v0

    float-to-double v5, p1

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float p1, v5

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    move v3, v4

    :cond_4
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fu4;->p:Z

    :cond_5
    :goto_1
    move v3, v4

    :cond_6
    return v3
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method
