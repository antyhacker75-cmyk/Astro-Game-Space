.class public final synthetic Lcom/zkmnext/gamespace/internal/ux4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

.field public final synthetic k:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;Landroid/util/DisplayMetrics;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ux4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ux4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ux4;->k:Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ux4;->k:Landroid/util/DisplayMetrics;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ux4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    if-eqz v4, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->G:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq p1, v5, :cond_7

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->E:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->F:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    sget v5, Lcom/zkmnext/gamespace/internal/zx4;->g:F

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    float-to-int v4, v4

    if-gez v4, :cond_0

    move v4, v1

    :cond_0
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    sget v5, Lcom/zkmnext/gamespace/internal/zx4;->h:F

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->E:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->F:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->G:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->E:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->F:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    sget v5, Lcom/zkmnext/gamespace/internal/zx4;->d:F

    iget v6, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    float-to-int v4, v4

    if-gez v4, :cond_4

    move v4, v1

    :cond_4
    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    sget v5, Lcom/zkmnext/gamespace/internal/zx4;->e:F

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_5

    move v0, v1

    :cond_5
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->E:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->F:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_7
    :goto_2
    return-object v2
.end method
