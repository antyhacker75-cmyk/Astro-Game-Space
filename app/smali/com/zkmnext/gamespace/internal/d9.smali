.class public final synthetic Lcom/zkmnext/gamespace/internal/d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/d9;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/d9;->i:B

    const-string v3, "quick_reply"

    const-string v4, "call_popup"

    const-string v5, "barrage"

    const-string v6, "|preload"

    const-string v7, "preload"

    const-string v8, "|preload_mb"

    const-string v9, "preload_mb"

    const-string v10, "|aot_mode"

    const-string v11, "aot_mode"

    const-string v12, "|aot_auto"

    const-string v13, "aot_auto"

    const-string v15, "g|"

    const-string v14, "zkm_tune"

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v15, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-static {v15, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {v15, v3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-static {v15, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-static {v15, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-static {v15, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v3, :cond_6

    const-string v1, "renderer"

    goto :goto_0

    :cond_6
    const-string v1, "|renderer"

    invoke-static {v15, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v3, :cond_7

    const-string v1, "fps"

    goto :goto_1

    :cond_7
    const-string v1, "|fps"

    invoke-static {v15, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v3, :cond_8

    const-string v1, "downscale"

    goto :goto_2

    :cond_8
    const-string v1, "|downscale"

    invoke-static {v15, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v3, :cond_9

    const-string v1, "col_auto"

    goto :goto_3

    :cond_9
    const-string v1, "|col_auto"

    invoke-static {v15, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-static {v15, v3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-static {v15, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v19, 0xfff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v4 .. v19}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    if-nez v7, :cond_d

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->U(Landroid/content/Context;)Ljava/lang/String;

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/v00;->B(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    if-nez v7, :cond_10

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    :cond_10
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->U(Landroid/content/Context;)Ljava/lang/String;

    :cond_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/iz1;

    invoke-direct {v4, v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/iz1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hz1;->j(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/l81;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_12
    const-string v0, "Add a wallpaper first: game page \u2192 \u22ee \u2192 Change wallpaper"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v31, 0x0

    const/16 v32, 0x1bbf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v31, 0x0

    const/16 v32, 0x1f3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v31, 0x0

    const/16 v32, 0x1bbf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v31, 0x0

    const/16 v32, 0x1f3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x17bf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v27

    const/16 v31, 0x0

    const/16 v32, 0x1dbf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v26

    const/16 v31, 0x0

    const/16 v32, 0x1ebf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pq0;->e(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f12;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->F:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c10;->b(Lcom/zkmnext/gamespace/internal/f12;)V

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    if-nez v4, :cond_14

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c10;->p(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "zkm_gamespace_hub"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "plugin_crosshair"

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/hz1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_13
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/f12;->g:Z

    if-nez v2, :cond_14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v16, 0x0

    const/16 v17, 0x1fbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    :cond_14
    :goto_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/zf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    goto :goto_7

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d9;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d9;->k:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d9;->l:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/lk5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    const/16 v16, 0x1

    xor-int/lit8 v19, v7, 0x1

    const/16 v31, 0x0

    const v32, 0xfffb

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v6

    :cond_15
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v2, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ka;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
