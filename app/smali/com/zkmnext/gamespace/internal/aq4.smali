.class public final synthetic Lcom/zkmnext/gamespace/internal/aq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/aq4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/aq4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;->A:Z

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;->A:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-int p1, p1

    add-int/2addr v2, p1

    const/4 p1, 0x0

    if-gez v2, :cond_1

    move v2, p1

    :cond_1
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    float-to-int p2, p2

    add-int/2addr v2, p2

    if-gez v2, :cond_2

    move v2, p1

    :cond_2
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :goto_0
    return-object v0
.end method
