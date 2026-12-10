.class public final synthetic Lcom/zkmnext/gamespace/internal/id1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/id1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/id1;->i:B

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "plugin_hunt_outline_color"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/js2;->f(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "zkm_center_features"

    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "edge_range"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-eq v2, v0, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ek0;->m:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "zkm_gamespace"

    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "autohide_s"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/zkmnext/gamespace/internal/id1;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/id1;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/id1;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->N(ILandroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
