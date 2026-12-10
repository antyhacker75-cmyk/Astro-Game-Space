.class public final synthetic Lcom/zkmnext/gamespace/internal/va1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/va1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/va1;->i:B

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "touch_panel_no_remind"

    invoke-virtual {p0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v2, "gamepad_prompt"

    const-string v4, "enabled"

    invoke-static {v1, v2, v3, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/sg1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hd2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hd2;->c(Landroid/content/Context;Ljava/util/Map;)V

    const-string p0, "Home saved"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/b1;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->O(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->i(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/va1;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/va1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/va1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cc4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/i74;->A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cc4;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
