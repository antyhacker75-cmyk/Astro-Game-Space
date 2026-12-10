.class public final synthetic Lcom/zkmnext/gamespace/internal/ze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/kf3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/kf3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ze3;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ze3;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ze3;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ze3;->l:Lcom/zkmnext/gamespace/internal/kf3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ze3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ze3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ze3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ze3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ze3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ze3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ze3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ze3;->i:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ze3;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ze3;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ze3;->l:Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ze3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ze3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ze3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ze3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ze3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ze3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_0

    :cond_0
    move-object v12, v11

    :cond_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/kf3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v13, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v14, 0xf

    invoke-direct {v13, v1, v12, v11, v14}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v0, v10, v13, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_3
    move-object v4, v11

    :cond_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v12, 0x10

    invoke-direct {v7, v1, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v0, v10, v7, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    invoke-interface {v5, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bf3;->g(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_macro_keylink_ui"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "run:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bf3;->i(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/bf3;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/if3;->d(Landroid/content/Context;)V

    :cond_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    :goto_4
    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v8, p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
