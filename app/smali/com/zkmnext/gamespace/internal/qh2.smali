.class public final Lcom/zkmnext/gamespace/internal/qh2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ai2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;ILjava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qh2;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qh2;->l:Ljava/lang/String;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qh2;->m:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qh2;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qh2;->o:Lcom/zkmnext/gamespace/internal/ai2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/qh2;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/qh2;->n:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qh2;->o:Lcom/zkmnext/gamespace/internal/ai2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qh2;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qh2;->l:Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qh2;->m:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qh2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;ILjava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qh2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qh2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "Tap rejected: "

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/qh2;->i:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const-class v5, Landroid/app/KeyguardManager;

    const-class v6, Landroid/os/PowerManager;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    sget-boolean v10, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->X:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ph2;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/qh2;->l:Ljava/lang/String;

    iget v13, v1, Lcom/zkmnext/gamespace/internal/qh2;->m:I

    iget v14, v1, Lcom/zkmnext/gamespace/internal/qh2;->n:I

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/qh2;->o:Lcom/zkmnext/gamespace/internal/ai2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/ph2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Ljava/lang/String;IILcom/zkmnext/gamespace/internal/ai2;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/qh2;->i:Z

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_b

    :goto_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/r75;

    if-eqz v3, :cond_3

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    if-nez v2, :cond_2

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J(Z)Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x8c

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/lh2;->a:Ljava/util/List;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->k:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 tap command sent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v8, v9

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez v8, :cond_6

    move v4, v7

    :cond_6
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    if-eqz v8, :cond_a

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J(Z)Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    const-string v2, "Input injection unavailable"

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v8, v9

    :cond_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez v8, :cond_9

    move v4, v7

    :cond_9
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    if-eqz v8, :cond_a

    :goto_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v2, v2, -0x11

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    :goto_3
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_b
    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->K()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->L()Z

    move-result v2

    if-nez v2, :cond_d

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v8, v9

    :cond_d
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v8, :cond_e

    move v4, v7

    :cond_e
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz v8, :cond_f

    and-int/lit8 v3, v3, -0x11

    goto :goto_4

    :cond_f
    or-int/lit8 v3, v3, 0x10

    :goto_4
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
