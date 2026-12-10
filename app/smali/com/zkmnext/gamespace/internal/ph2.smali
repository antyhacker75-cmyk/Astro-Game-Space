.class public final Lcom/zkmnext/gamespace/internal/ph2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ai2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Ljava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ph2;->j:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ph2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ph2;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ph2;->m:Lcom/zkmnext/gamespace/internal/ai2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ph2;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ph2;->l:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ph2;->m:Lcom/zkmnext/gamespace/internal/ai2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ph2;->j:Ljava/lang/String;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ph2;->k:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ph2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Ljava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ph2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->Q:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ph2;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/ph2;->k:I

    if-ne p1, v2, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ph2;->j:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    const-class v2, Landroid/app/KeyguardManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kh2;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ph2;->l:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->i:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ph2;->m:Lcom/zkmnext/gamespace/internal/ai2;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ai2;->b:I

    int-to-float p1, p1

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ph2;->m:Lcom/zkmnext/gamespace/internal/ai2;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ai2;->c:I

    int-to-float p0, p0

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s74;->e(FI)I

    move-result p0

    const-string v0, "input tap "

    const-string v1, " "

    invoke-static {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
