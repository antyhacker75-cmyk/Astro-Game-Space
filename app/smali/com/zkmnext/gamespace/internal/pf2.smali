.class public final Lcom/zkmnext/gamespace/internal/pf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public static b:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public static volatile c:Z

.field public static final d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pf2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Allow display over other apps first."

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sput-boolean p1, Lcom/zkmnext/gamespace/internal/pf2;->c:Z

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "open"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/zkmnext/gamespace/internal/pf2;->c:Z

    const-string p1, "Cannot open Gravity X overlay"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityHudService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method
