.class public final synthetic Lcom/zkmnext/gamespace/internal/n06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/n06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n06;->j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n06;->j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/n06;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->K()V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    const-string p0, "game_character"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v4, "enabled"

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->u(I)V

    new-instance p0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-direct {p0, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance p0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-direct {p0, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->K()V

    :goto_0
    return-object v1
.end method
