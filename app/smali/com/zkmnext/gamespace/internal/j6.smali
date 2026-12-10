.class public final synthetic Lcom/zkmnext/gamespace/internal/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/j6;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j6;->i:B

    const-string v2, ""

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/dw3;->D(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/xf5;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fc5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fc5;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/n8;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "zkm_gamespace_hub"

    const-string v6, "plugin_crosshair"

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hz1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c10;->p(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v1, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hz1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v18, 0x0

    const/16 v19, 0x1fbf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    :cond_5
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/w8;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/w8;->a:Z

    if-eqz v3, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->a0(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->Z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j6;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j6;->k:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j6;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/n8;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
