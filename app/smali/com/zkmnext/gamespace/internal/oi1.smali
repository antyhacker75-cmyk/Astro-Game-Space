.class public final Lcom/zkmnext/gamespace/internal/oi1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:B

.field public final k:F

.field public final l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(BILandroid/content/Context;)V
    .locals 12

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/oi1;->i:B

    const-string v0, "Minimize"

    const-string v1, "Close"

    const-string v2, "Back"

    const-string v3, "Switch window type"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0xe4e4e1

    const/4 v10, 0x1

    if-eq p1, v10, :cond_4

    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oi1;->j:B

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oi1;->k:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr p1, v8

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oi1;->l:Landroid/graphics/Paint;

    if-eq p2, v7, :cond_9

    invoke-virtual {p0, v10}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_2

    if-eq p2, v10, :cond_1

    if-eq p2, v6, :cond_0

    if-eq p2, v5, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oi1;->j:B

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oi1;->k:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr p1, v8

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oi1;->l:Landroid/graphics/Paint;

    if-eq p2, v7, :cond_9

    invoke-virtual {p0, v10}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_7

    if-eq p2, v10, :cond_6

    if-eq p2, v6, :cond_5

    if-eq p2, v5, :cond_8

    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    move-object v3, v0

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget v10, p0, Lcom/zkmnext/gamespace/internal/oi1;->k:F

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/oi1;->j:B

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x40000000    # 2.0f

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/oi1;->i:B

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/oi1;->l:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oi1;->k:F

    mul-float/2addr v7, p0

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_1

    if-eq v6, v3, :cond_0

    if-ne v6, v2, :cond_9

    move v4, p0

    move-object v0, p1

    move v3, v7

    move v1, v9

    move v2, v11

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sg1;->G(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move v2, v11

    move-object v5, v12

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v10, v1

    invoke-virtual {p1, v9, v2, v10, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    move v2, v11

    move-object v5, v12

    add-float v1, v9, v7

    sub-float v3, v9, v7

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    sub-float v4, v2, v7

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move v3, v9

    move v2, v11

    move-object v5, v12

    sub-float v1, v3, v7

    sub-float v4, v2, v7

    add-float/2addr v3, v7

    add-float/2addr v2, v7

    move v0, v4

    move v4, v2

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v4

    move v4, v2

    move v2, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    move v3, v9

    move v2, v11

    move-object v5, v12

    sub-float v1, v3, v7

    add-float/2addr v3, v7

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oi1;->k:F

    mul-float/2addr v7, p0

    if-eqz v6, :cond_8

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v3, :cond_5

    if-ne v6, v2, :cond_9

    move v4, p0

    move-object v0, p1

    move v3, v7

    move v1, v9

    move v2, v11

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sg1;->G(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    move v2, v11

    move-object v5, v12

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v1, v10

    invoke-virtual {p1, v9, v2, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_6
    move v2, v11

    move-object v5, v12

    add-float v1, v9, v7

    sub-float v3, v9, v7

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    sub-float v4, v2, v7

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_7
    move v3, v9

    move v2, v11

    move-object v5, v12

    sub-float v1, v3, v7

    sub-float v4, v2, v7

    add-float/2addr v3, v7

    add-float/2addr v2, v7

    move v0, v4

    move v4, v2

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v4

    move v4, v2

    move v2, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_8
    move v3, v9

    move v2, v11

    move-object v5, v12

    sub-float v1, v3, v7

    add-float/2addr v3, v7

    move v4, v2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    :goto_0
    return-void
.end method
