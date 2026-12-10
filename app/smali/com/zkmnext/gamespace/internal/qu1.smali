.class public final synthetic Lcom/zkmnext/gamespace/internal/qu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->i:B

    const-string v1, "manual"

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;

    const-string v3, "edit"

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    const-string v5, "Allow display over other apps first."

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    const v7, 0x7f1000e5

    const-string v8, "Allow display over other apps first"

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_4
    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->M(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->L(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ot0;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ot0;->N(Landroid/content/Context;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->R(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->O(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    :try_start_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->k0(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :try_start_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :try_start_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->R(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->O(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    if-nez v2, :cond_e

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ot0;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ot0;->N(Landroid/content/Context;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->L(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/k22;->M(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :cond_11
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/c51;->d0:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/c51;->G(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_12

    const p0, 0x7f1000ea

    goto :goto_8

    :cond_12
    const p0, 0x7f1000e9

    :goto_8
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qu1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;

    new-instance v3, Lcom/zkmnext/gamespace/internal/x80;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o00;

    if-eqz v1, :cond_14

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/o00;->i:B

    const/4 v4, 0x5

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_14
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/z80;

    if-eqz v3, :cond_16

    check-cast v1, Lcom/zkmnext/gamespace/internal/z80;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/z80;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    const p0, 0x7f10006e

    goto :goto_9

    :cond_15
    const p0, 0x7f10006d

    :goto_9
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/y80;->D:Lcom/zkmnext/gamespace/internal/y80;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const p0, 0x7f10006c

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_17
    sget-object p0, Lcom/zkmnext/gamespace/internal/y80;->E:Lcom/zkmnext/gamespace/internal/y80;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const p0, 0x7f10006f

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_18
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const p0, 0x7f10006a

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    return-object v9

    :cond_19
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
