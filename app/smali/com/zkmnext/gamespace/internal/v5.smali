.class public final Lcom/zkmnext/gamespace/internal/v5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:B

.field public q:Ljava/lang/String;

.field public r:Lcom/zkmnext/gamespace/internal/fr3;

.field public s:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/v5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pj2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/16 v7, 0x1a

    invoke-direct {v3, v0, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v4, :cond_2

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const/4 p0, 0x0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v4
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gk3;

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    :goto_0
    :try_start_2
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Cannot save edits"

    :cond_2
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v2

    :cond_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ep3;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq p1, v2, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->G()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p()V

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v2, v2, -0x11

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    :goto_4
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_6
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const-wide/16 v2, 0x2ee

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/rg1;->s(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v4, :cond_3

    :goto_0
    :try_start_2
    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    const/16 v26, 0x0

    const v27, 0x3bfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Cannot import voice"

    :cond_2
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/rg1;->s(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v4

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/rg1;->s(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bt;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ji0;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/yr3;->c(Lcom/zkmnext/gamespace/internal/sr3;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gq3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gq3;->b:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v5, 0x0

    :goto_1
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_3

    const-wide/16 v12, 0xff

    and-long v14, v6, v12

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v11

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/gq3;->c:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gq3;->d:Ljava/lang/Object;

    check-cast v4, [F

    aget v4, v4, v14

    check-cast v15, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/gq3;->f:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/gq3;->f:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gq3;->b:[J

    iget v15, v0, Lcom/zkmnext/gamespace/internal/gq3;->e:I

    shr-int/lit8 v16, v14, 0x3

    and-int/lit8 v17, v14, 0x7

    shl-int/lit8 v17, v17, 0x3

    aget-wide v18, v4, v16

    shl-long v12, v12, v17

    not-long v12, v12

    and-long v18, v18, v12

    const-wide/16 v12, 0xfe

    shl-long v12, v12, v17

    or-long v18, v18, v12

    aput-wide v18, v4, v16

    add-int/lit8 v12, v14, -0x7

    and-int/2addr v12, v15

    and-int/2addr v15, v10

    add-int/2addr v12, v15

    shr-int/lit8 v12, v12, 0x3

    aput-wide v18, v4, v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gq3;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v12, v4, v14

    :cond_2
    shr-long/2addr v6, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    return-object v2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    const/16 v8, 0x12

    invoke-direct {v2, v6, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_7

    :goto_0
    :try_start_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vw3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vw3;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ww3;->b:Ljava/lang/String;

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ww3;->f:Ljava/lang/String;

    iget-object v10, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/ww3;->g:J

    iget-object v10, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    :cond_2
    goto :goto_1

    :cond_3
    move-object v7, v3

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/ww3;

    if-eqz v7, :cond_5

    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/ww3;->c:Ljava/lang/String;

    iget-object p1, v7, Lcom/zkmnext/gamespace/internal/ww3;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MATCHES OFFICIAL CATALOG \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, "UNVERIFIED ZIP \u00b7 No exact match in the latest official catalog. It may be fan-made, modified, older or unlisted; its author cannot be identified from this result."

    :goto_2
    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "Cannot verify ZIP"

    :cond_6
    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    return-object v2

    :catch_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/v5;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v8, 0x17

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/vw3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v5, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x16

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gq3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ji0;

    const/16 v8, 0x15

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v6, Ljava/util/List;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x14

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    check-cast v5, Landroid/os/PowerManager;

    check-cast v6, Landroid/app/KeyguardManager;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x13

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Landroid/content/Context;

    check-cast v5, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gk3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x12

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x11

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/s33;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x10

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/p33;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xf

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xe

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v1, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xd

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xc

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xb

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v1, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xa

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x9

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    check-cast v1, Landroid/os/PowerManager;

    check-cast v5, Landroid/app/KeyguardManager;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v8, 0x8

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v8, 0x7

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x6

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x5

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v8, 0x4

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v1, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x3

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v1, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Landroid/net/Uri;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x2

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v1, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/v5;->i:B

    const-string v2, ""

    const/4 v3, 0x2

    const-wide/16 v4, 0x2bc

    const-string v6, "."

    const-string v7, "Gallery"

    const-string v8, "File"

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v2, :cond_0

    if-eq v2, v11, :cond_2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/d06;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zea_bond"

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "points"

    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/d06;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const-wide/16 v7, 0x0

    const-string v3, "visit"

    invoke-interface {v6, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v12, 0x5265c00

    div-long/2addr v9, v12

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v12

    invoke-interface {v6, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/d06;->a(ILandroid/content/Context;)V

    :cond_1
    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    const-string v7, "wave"

    const/4 v8, 0x0

    const-string v6, "welcome"

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hw3;->g(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/v5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v5, :cond_4

    if-ne v5, v11, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/pj2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/s33;

    const/16 v8, 0x19

    invoke-direct {v6, v2, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_41

    :goto_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/kg1;->v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v5, :cond_6

    if-ne v5, v11, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_1

    :cond_5
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_6
    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/pj2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/p33;

    const/16 v8, 0x18

    invoke-direct {v6, v2, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_41

    :goto_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/kg1;->v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    if-eqz v5, :cond_7

    if-eq v5, v11, :cond_8

    if-eq v5, v3, :cond_b

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_7
    sget-object v5, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    const-wide/16 v5, 0x514

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    const-string v2, "Welcome back to Astro-Boost"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jv3;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v5, "gamepad"

    invoke-static {v4, v5, v2, v9}, Lcom/zkmnext/gamespace/internal/jv3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/f92;->h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "zkm_tour"

    const-string v5, "hint_shown"

    invoke-static {v4, v2, v9, v5, v9}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4, v2, v9, v5, v11}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    const-wide/16 v2, 0x1450

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    const-string v5, "New here? Open Settings, then Help, for a quick guided tour."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/f92;->h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Cannot import media. Use a supported image or video under 150 MB, or try "

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v4, :cond_e

    if-ne v4, v11, :cond_d

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto :goto_2

    :cond_d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/qr2;->c(Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_41

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_f

    const-string v0, "Wallpaper imported"

    goto :goto_3

    :cond_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-eq v0, v1, :cond_10

    move-object v8, v7

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v5, :cond_12

    if-ne v5, v11, :cond_11

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_4

    :cond_11
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_12
    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    const/16 v8, 0x1d

    invoke-direct {v6, v2, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_41

    :goto_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ch1;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v5, :cond_14

    if-ne v5, v11, :cond_13

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_5

    :cond_13
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x1c

    invoke-direct {v6, v2, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_41

    :goto_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ch1;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v2, :cond_15

    if-eq v2, v11, :cond_16

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/k42;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v6, :cond_17

    if-eq v6, v11, :cond_1a

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_17
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v2, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_18

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    goto :goto_6

    :cond_18
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_19

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    invoke-static {v4, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/e10;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const-wide/16 v4, 0x1964

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_41

    :cond_1a
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1b
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v2, :cond_1d

    if-ne v2, v11, :cond_1c

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->q:Ljava/lang/String;

    goto :goto_7

    :cond_1c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1d
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :goto_7
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ch1;->w(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ep3;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v2, :cond_22

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v5

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez v6, :cond_1e

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez v6, :cond_1e

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    if-nez v6, :cond_1e

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;->A:Z

    if-nez v6, :cond_1e

    move v6, v9

    goto :goto_8

    :cond_1e
    move v6, v11

    :goto_8
    if-eqz v3, :cond_1f

    if-eqz v4, :cond_1f

    if-nez v5, :cond_1f

    if-nez v6, :cond_1f

    move v3, v11

    goto :goto_9

    :cond_1f
    move v3, v9

    :goto_9
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v3, v4, :cond_21

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->G()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    const-string v5, "welcome"

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_a

    :cond_20
    const-string v3, "character"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p()V

    :cond_21
    :goto_a
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->q:Ljava/lang/String;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_41

    goto/16 :goto_7

    :cond_22
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v2, :cond_23

    if-eq v2, v11, :cond_24

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_23
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    if-eqz v2, :cond_26

    :goto_b
    const-wide/32 v2, 0x15f90

    sget-object v4, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    const-wide/32 v5, 0xafc8

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide v2

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_24
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mh3;

    if-nez v2, :cond_25

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    const-string v3, "mascot"

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "companion_roam"

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    const-string v4, "chat"

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_25
    goto :goto_b

    :cond_26
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const-string v3, " is not connected. Follow the steps below, then check again."

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v13, "Access "

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v14, :cond_28

    if-ne v14, v11, :cond_27

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v10, p1

    goto :goto_c

    :cond_27
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qd1;->g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_41

    move-object v1, v8

    :goto_c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/na1;->i(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v2, :cond_29

    const-string v0, "Root"

    goto :goto_d

    :cond_29
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connected."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2a
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v2, :cond_2b

    const-string v0, "Root access was not granted. Follow the steps below, then check again."

    goto :goto_e

    :cond_2b
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catch_0
    :try_start_4
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/na1;->j(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v0, "Check failed. Follow the steps below and try again."

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/na1;->i(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v1

    xor-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_11
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v5, "Cannot use this media. Choose an image, GIF or video under 150 MB, or try "

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v13, :cond_2d

    if-ne v13, v11, :cond_2c

    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, p1

    goto :goto_10

    :cond_2c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-virtual {v2, v10, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/l81;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-eq v0, v1, :cond_2e

    move-object v8, v7

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2f
    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_2
    move-exception v0

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v2, :cond_30

    if-eq v2, v11, :cond_31

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_30
    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_41

    :cond_31
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    const-string v6, "welcome"

    const-string v7, "wave"

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w80;->l(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_13
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v7, :cond_33

    if-ne v7, v11, :cond_32

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v7, p1

    goto :goto_11

    :cond_32
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v7, "Reading pack\u2026"

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_9
    sget-object v7, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-static {v7, v4, v0}, Lcom/zkmnext/gamespace/internal/go;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_41

    :goto_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/m14;

    if-nez v7, :cond_34

    const-string v0, "This is not a valid cover pack."

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_34
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/m14;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v0, "This pack has no covers."

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_12
    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_3
    move-exception v0

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Import failed. Use an image, GIF or video under 150 MB, or try "

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    if-eqz v4, :cond_37

    if-ne v4, v11, :cond_36

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/v5;->q:Ljava/lang/String;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v0, p1

    goto :goto_13

    :cond_36
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_37
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_b
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-eq v4, v5, :cond_38

    move-object v8, v7

    :cond_38
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ho;->a:Lcom/zkmnext/gamespace/internal/ho;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/v5;->q:Ljava/lang/String;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/v5;->s:Z

    invoke-virtual {v5, v7, v10, v12, v0}, Lcom/zkmnext/gamespace/internal/ho;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_41

    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "Cover saved and enabled"

    goto :goto_14

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_4
    move-exception v0

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    if-eqz v6, :cond_3b

    if-eq v6, v11, :cond_3c

    if-ne v6, v3, :cond_3a

    move-object/from16 v3, p1

    goto :goto_16

    :cond_3a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_15
    move-object v1, v12

    return-object v1

    :cond_3b
    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    const-wide/16 v6, 0x104

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_41

    :cond_3c
    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/g;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x13

    invoke-direct {v7, v8, v12, v9}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/v5;->p:B

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_41

    :goto_16
    check-cast v3, Landroid/graphics/Bitmap;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/ka;->e:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3d
    invoke-interface {v5, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_3f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Cannot capture the screen. Grant Root/Shizuku, or start detection once to allow screen capture."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lcom/zkmnext/gamespace/internal/im3;->i:Lcom/zkmnext/gamespace/internal/im3;

    goto :goto_17

    :cond_3e
    sget-object v1, Lcom/zkmnext/gamespace/internal/im3;->j:Lcom/zkmnext/gamespace/internal/im3;

    :goto_17
    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3f
    sget-object v0, Lcom/zkmnext/gamespace/internal/im3;->l:Lcom/zkmnext/gamespace/internal/im3;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_40
    :goto_18
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v5;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v5;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v18, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vy2;->k(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_41
    :goto_19
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
