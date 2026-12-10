.class public final synthetic Lcom/zkmnext/gamespace/internal/ls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ls2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ls2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ls2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls2;->j:Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r(FF)V

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "display"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    iget p2, p1, Landroid/graphics/Point;->x:I

    const/4 v1, 0x2

    if-lt p2, v1, :cond_4

    iget p2, p1, Landroid/graphics/Point;->y:I

    if-lt p2, v1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p1, Landroid/graphics/Point;->x:I

    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->I()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    sub-int/2addr v2, v3

    if-gez v2, :cond_2

    move v2, v0

    :cond_2
    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->I()F

    move-result p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    sub-int/2addr p1, p0

    if-gez p1, :cond_3

    move p1, v0

    :cond_3
    invoke-static {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
