.class public final synthetic Lcom/zkmnext/gamespace/internal/we3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/we3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/we3;->j:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/we3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we3;->j:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->B:I

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->C:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

    if-lez p1, :cond_2

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->C:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget p1, p1, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->P()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->Q(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
