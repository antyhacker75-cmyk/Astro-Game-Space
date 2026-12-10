.class public final synthetic Lcom/zkmnext/gamespace/internal/xi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/xi5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xi5;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xi5;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xi5;->l:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xi5;->m:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xi5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xi5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xi5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xi5;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xi5;->j:Landroid/content/Context;

    const-string v2, "sense"

    const-string v3, ":sens_y"

    const/high16 v4, 0x42c80000    # 100.0f

    const-string v5, ":sens_x"

    const/4 v6, 0x0

    const-string v7, "zkm_game_assist_v3"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xi5;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xi5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xi5;->l:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/xi5;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/xi5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v14, ":sens_on"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v12, :cond_0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v12

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cj5;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/cj5;-><init>(FF)V

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kg1;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "sense_off"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "game"

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-string v0, "Touch Sensitivity off"

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xi5;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xi5;->l:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xi5;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/xi5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/xi5;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xi5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v12

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cj5;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->i(F)F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/cj5;-><init>(FF)V

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kg1;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Saved. Turn on Touch Sensitivity to use it."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method
