.class public final Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final synthetic X:Z


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public final D:Lcom/zkmnext/gamespace/internal/fr3;

.field public E:J

.field public final F:Lcom/zkmnext/gamespace/internal/fr3;

.field public G:I

.field public final H:Lcom/zkmnext/gamespace/internal/fr3;

.field public I:Landroid/hardware/SensorManager;

.field public J:Landroid/hardware/Sensor;

.field public K:Landroid/os/HandlerThread;

.field public final L:Lcom/zkmnext/gamespace/internal/pm0;

.field public final M:Lcom/zkmnext/gamespace/internal/zh2;

.field public N:Z

.field public volatile O:Ljava/lang/String;

.field public volatile P:I

.field public volatile Q:Z

.field public volatile R:I

.field public volatile S:Ljava/util/List;

.field public volatile T:F

.field public volatile U:[Z

.field public final V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public W:J

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xb54

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->z:S

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "Waiting for gyro readings"

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v0, 0x46

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->G:I

    const-string v0, "Configure a direction, then enable Gyro Manipulation"

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->H:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zh2;->a:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/zh2;->c:J

    const-wide/16 v2, -0x3e8

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/zh2;->e:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->M:Lcom/zkmnext/gamespace/internal/zh2;

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->P:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->S:Ljava/util/List;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->T:F

    const/4 v0, 0x6

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->U:[Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->N()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Saved. Open a registered game to use gyro taps; Game Center is setup only."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final J(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J:Landroid/hardware/Sensor;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "This device has no physical gyroscope"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "Connect Root, Shizuku or Axeron first"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh2;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ai2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ai2;->a:Z

    if-nez v4, :cond_3

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string p1, "Enable at least one direction first"

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    const-string v1, "gyro_manipulation"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "enabled"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->Q:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->N:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->O()V

    :cond_4
    move v0, v2

    :goto_1
    return v0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final M(II)V
    .locals 5

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->G:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, p1

    if-gez v4, :cond_1

    move v4, v2

    :cond_1
    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, p2

    if-gez v0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final N()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->C:Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->I()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "Position saved \u00b7 marker stays visible"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->Q:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->I:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->N:Z

    return-void

    :cond_0
    const-string p0, "sensors"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x6b6a2ea2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/mh2;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/mh2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    and-int/lit8 p1, p1, 0x6

    invoke-static {p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/yh2;->e(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/mh2;

    invoke-direct {p2, p0, v3}, Lcom/zkmnext/gamespace/internal/mh2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/16 v0, 0x10

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x14

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->z:S

    return p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onCreate()V

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->I:Landroid/hardware/SensorManager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J:Landroid/hardware/Sensor;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ZKM-Gyro-Motion"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K:Landroid/os/HandlerThread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {p0, v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->Q:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->I:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;->B:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroMarkersService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v0, p1

    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    const/4 v8, 0x0

    aget v2, v0, v8

    const/4 v9, 0x1

    aget v3, v0, v9

    const/4 v4, 0x2

    aget v0, v0, v4

    iget v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->R:I

    const/4 v10, 0x3

    and-int/2addr v5, v10

    if-eq v5, v9, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v10, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v5, v0

    neg-float v11, v3

    const/4 v12, 0x6

    new-array v13, v12, [F

    aput v3, v13, v4

    neg-float v3, v2

    aput v0, v13, v8

    aput v5, v13, v9

    aput v11, v13, v10

    const/4 v0, 0x4

    aput v2, v13, v0

    const/4 v11, 0x5

    aput v3, v13, v11

    iget-wide v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->E:J

    sub-long v2, v6, v2

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    const/4 v4, 0x0

    if-ltz v0, :cond_8

    iput-wide v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->E:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v0, v8, v11, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v5, v13, v5

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    aget v15, v13, v15

    invoke-static {v5, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gez v16, :cond_4

    move-object v3, v14

    move v5, v15

    :cond_4
    iget-boolean v14, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v14, :cond_7

    :cond_5
    :goto_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v8

    :goto_3
    aget v2, v13, v0

    iget-object v14, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L:Lcom/zkmnext/gamespace/internal/pm0;

    move v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/oh2;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/oh2;-><init>(IFLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v1, v3

    move-object v15, v4

    invoke-static {v14, v15, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_4

    :cond_7
    goto :goto_1

    :cond_8
    move-object v15, v4

    :goto_4
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->Q:Z

    if-eqz v0, :cond_18

    iget-wide v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->W:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_18

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->M:Lcom/zkmnext/gamespace/internal/zh2;

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->U:[Z

    iget v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->T:F

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    if-ne v4, v12, :cond_16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_16

    const/4 v4, 0x0

    cmpg-float v14, v3, v4

    if-lez v14, :cond_16

    move v14, v8

    :goto_5
    if-ge v14, v12, :cond_9

    aget v16, v13, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v5

    if-gtz v16, :cond_16

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/nt;->K0([F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_a
    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v3

    cmpg-float v4, v4, v5

    const/4 v5, -0x1

    if-gez v4, :cond_d

    iput v5, v2, Lcom/zkmnext/gamespace/internal/zh2;->a:I

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/zh2;->c:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-gez v0, :cond_b

    iput-wide v6, v2, Lcom/zkmnext/gamespace/internal/zh2;->c:J

    move-wide v3, v6

    :cond_b
    sub-long/2addr v6, v3

    const-wide/16 v3, 0x96

    cmp-long v0, v6, v3

    if-ltz v0, :cond_c

    iput-boolean v9, v2, Lcom/zkmnext/gamespace/internal/zh2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v2

    goto/16 :goto_8

    :cond_d
    move-wide/from16 v16, v6

    const-wide/16 v5, -0x1

    :try_start_1
    iput-wide v5, v2, Lcom/zkmnext/gamespace/internal/zh2;->c:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v4, v8, v11, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v6, :cond_e

    move-object/from16 v18, v15

    goto :goto_7

    :cond_e
    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v18

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v7, v13, v7

    :goto_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget v12, v13, v12

    invoke-static {v7, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-gez v14, :cond_f

    move-object/from16 v18, v11

    move v7, v12

    :cond_f
    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v11, :cond_15

    :cond_10
    :goto_7
    check-cast v18, Ljava/lang/Integer;

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/zh2;->d:Z

    if-eqz v6, :cond_13

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_13

    aget v0, v13, v5

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_13

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zh2;->e:J

    sub-long v6, v16, v6

    const-wide/16 v11, 0x258

    cmp-long v0, v6, v11

    if-ltz v0, :cond_13

    iget v0, v2, Lcom/zkmnext/gamespace/internal/zh2;->a:I

    if-eq v0, v5, :cond_11

    iput v5, v2, Lcom/zkmnext/gamespace/internal/zh2;->a:I

    move-wide/from16 v11, v16

    iput-wide v11, v2, Lcom/zkmnext/gamespace/internal/zh2;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_8

    :cond_11
    move-wide/from16 v11, v16

    :try_start_2
    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/zh2;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v6, v11, v5

    const-wide/16 v13, 0x14

    cmp-long v0, v6, v13

    if-gez v0, :cond_12

    monitor-exit v2

    goto :goto_8

    :cond_12
    :try_start_3
    iput-boolean v8, v2, Lcom/zkmnext/gamespace/internal/zh2;->d:Z

    const/4 v0, -0x1

    iput v0, v2, Lcom/zkmnext/gamespace/internal/zh2;->a:I

    iput-wide v11, v2, Lcom/zkmnext/gamespace/internal/zh2;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_9

    :cond_13
    const/4 v14, -0x1

    :try_start_4
    iput v14, v2, Lcom/zkmnext/gamespace/internal/zh2;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    goto :goto_8

    :cond_14
    monitor-exit v2

    goto :goto_8

    :cond_15
    goto :goto_6

    :cond_16
    :try_start_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zh2;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    :goto_8
    move-object/from16 v18, v15

    :goto_9
    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->S:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ai2;

    if-eqz v6, :cond_18

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/ai2;->a:Z

    if-nez v0, :cond_17

    move-object v6, v15

    :cond_17
    if-eqz v6, :cond_18

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->O:Ljava/lang/String;

    iget v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->P:I

    iget v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->R:I

    iget-object v9, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qh2;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qh2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;ILjava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v9, v15, v8, v0, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_b

    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_18
    :goto_b
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "edit"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
