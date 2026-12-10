.class public final synthetic Lcom/zkmnext/gamespace/internal/bw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bw1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bw1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bw1;->i:B

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-int p0, p0

    add-int/2addr v4, p0

    iget p0, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x433e0000    # 190.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    sub-int/2addr p0, v5

    if-gez p0, :cond_2

    move p0, v3

    :cond_2
    invoke-static {v4, v3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    float-to-int p1, p1

    add-int/2addr v2, p1

    iget p1, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43870000    # 270.0f

    mul-float/2addr v4, p2

    float-to-int p2, v4

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    move p1, v3

    :cond_3
    invoke-static {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    const-string p0, "game_character"

    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string p2, "x"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string p2, "y"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v1
.end method
