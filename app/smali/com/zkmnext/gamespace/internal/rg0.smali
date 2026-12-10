.class public final synthetic Lcom/zkmnext/gamespace/internal/rg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ch0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ch0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rg0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rg0;->i:B

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/high16 v1, 0xc0000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/tx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ch0;->c()Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ah;->b(Lcom/zkmnext/gamespace/internal/dt3;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/ws1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ch0;->n:Lcom/zkmnext/gamespace/internal/yg0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rg0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/rg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/ws1;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ch0;->reportFullyDrawn()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sg0;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/sg0;-><init>(Lcom/zkmnext/gamespace/internal/ch0;B)V

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tg0;

    invoke-direct {v3, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/tg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ch0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :cond_6
    invoke-direct {p0, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Landroid/app/Application;Lcom/zkmnext/gamespace/internal/un4;Landroid/os/Bundle;)V

    :cond_7
    :goto_0
    return-object p0
.end method
