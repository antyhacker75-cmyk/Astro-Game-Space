.class public final Lcom/zkmnext/gamespace/internal/eu4;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public i:Z

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/hu4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hu4;)V
    .locals 1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu4;->l:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu4;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eu4;->k:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/eu4;->l:Lcom/zkmnext/gamespace/internal/hu4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/eu4;->i:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eu4;->j:Landroid/graphics/Paint;

    if-eqz v5, :cond_0

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0x19e1ce

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v4, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr v1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eu4;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    sub-float v1, v3, v1

    invoke-virtual {p0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float v1, v3, v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v0

    add-float v5, v4, v2

    invoke-virtual {p0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    sub-float/2addr v4, v2

    invoke-virtual {p0, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x3fcccccd    # 1.6f

    mul-float/2addr p0, v2

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, -0x3723231f

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v4, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method
