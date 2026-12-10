.class public final Lcom/zkmnext/gamespace/internal/ku1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;)V
    .locals 1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->n:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->i:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getEx()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    return p0
.end method

.method public final getEy()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    return p0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->i:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getSx()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    return p0
.end method

.method public final getSy()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x28000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ku1;->i:Landroid/graphics/Paint;

    const v1, -0xff0001

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ku1;->n:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    invoke-static {v6, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {v2, v3, v4, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 p0, 0xe

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p0, 0xc

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p0

    int-to-float p0, p0

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v1

    int-to-float v1, v1

    const-string v2, "Drag an image region \u00b7 tap to cancel"

    invoke-virtual {p1, v2, p0, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->n:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const/4 v5, 0x3

    const-string v6, "select"

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v3, v4, :cond_3

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    move/from16 v16, v4

    return v16

    :cond_3
    invoke-super {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    new-array v3, v7, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "display"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v9, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_4
    new-instance v9, Lcom/zkmnext/gamespace/internal/zr1;

    aget v10, v3, v8

    int-to-float v10, v10

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v11, v10

    iget v10, v7, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    div-float/2addr v11, v10

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    aget v13, v3, v4

    int-to-float v13, v13

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    add-float/2addr v14, v13

    iget v13, v7, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    div-float/2addr v14, v13

    invoke-static {v14, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    aget v14, v3, v8

    int-to-float v14, v14

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    move/from16 v16, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, v14

    iget v14, v7, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    div-float/2addr v4, v14

    invoke-static {v4, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    aget v3, v3, v16

    int-to-float v3, v3

    iget v14, v0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-float/2addr v14, v3

    iget v3, v7, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v14, v3

    invoke-static {v14, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    const/4 v14, 0x1

    move v12, v11

    move v11, v4

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/zr1;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/16 v4, 0x14

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v6

    int-to-float v6, v6

    cmpg-float v3, v3, v6

    if-ltz v3, :cond_5

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cj1;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v1, v9, v4, v3}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v4, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->s:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_3

    :cond_5
    iput-boolean v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto :goto_3

    :cond_7
    move/from16 v16, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    :goto_3
    return v16
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setEx(F)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->l:F

    return-void
.end method

.method public final setEy(F)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->m:F

    return-void
.end method

.method public final setSx(F)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->j:F

    return-void
.end method

.method public final setSy(F)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ku1;->k:F

    return-void
.end method
