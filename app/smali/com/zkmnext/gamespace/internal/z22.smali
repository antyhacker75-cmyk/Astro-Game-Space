.class public final synthetic Lcom/zkmnext/gamespace/internal/z22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/z22;->i:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z22;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z22;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z22;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z22;->m:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/z22;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/z22;->i:B

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z22;->k:Landroid/content/Context;

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    const-string v2, "explore_reference_intro"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "guided_tour_step_v2"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "manual_tour"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    const/4 v10, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z22;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z22;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z22;->m:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z22;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z22;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z22;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z22;->m:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z22;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z22;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    sub-int/2addr v8, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z22;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z22;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z22;->m:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z22;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/kg1;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z22;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    add-int/2addr v8, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z22;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z22;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z22;->m:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z22;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/kg1;->p(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;I)V

    :goto_0
    return-object v0
.end method
