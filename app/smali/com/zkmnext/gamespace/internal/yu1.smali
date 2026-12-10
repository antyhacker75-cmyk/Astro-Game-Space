.class public final synthetic Lcom/zkmnext/gamespace/internal/yu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:[J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/yu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yu1;->k:[J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yu1;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yu1;->i:B

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yu1;->k:[J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yu1;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bx0;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/ru1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ru1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/rg1;->E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yu1;->k:[J

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yu1;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;->B:Z

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;->B:Z

    if-nez v5, :cond_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u75;->v:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {v2, v3, v0, p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/CardDrawService;

    invoke-direct {p0, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "Card Draw Assist off"

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yu1;->k:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yu1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yu1;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    if-nez v5, :cond_6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v7, "touch_panel_no_remind"

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v7, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "Data Panel on - drag to move"

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/u75;->E:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {v0, v3, v1, p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->f0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/u75;)V

    goto :goto_2

    :cond_6
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, "Data Panel off"

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0
.end method
