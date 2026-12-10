.class public final Lcom/zkmnext/gamespace/internal/aj5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/bj5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/cj5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/library/root/IRootService;Lcom/zkmnext/gamespace/internal/bj5;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/cj5;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj5;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aj5;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/aj5;->m:Lcom/zkmnext/gamespace/internal/cj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/aj5;->l:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/aj5;->m:Lcom/zkmnext/gamespace/internal/cj5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aj5;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aj5;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Lcom/zkmnext/gamespace/internal/bj5;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/cj5;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/aj5;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aj5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aj5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/aj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/aj5;->j:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSensitivity(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->l:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->h:Z

    if-eqz v0, :cond_2

    const-string v0, "Touch Sensitivity closed"

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj5;->m:Lcom/zkmnext/gamespace/internal/cj5;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/cj5;->a:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cj5;->b:F

    iget v8, v1, Landroid/graphics/Point;->x:I

    iget v9, v1, Landroid/graphics/Point;->y:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bj5;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj5;->k:Lcom/zkmnext/gamespace/internal/bj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj5;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v10, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/zkmnext/gamespace/library/root/IRootService;->startTouchSensitivity(Landroid/os/IBinder;FFZIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    const-string v0, "Backend unavailable."

    :cond_4
    :goto_1
    return-object v0
.end method
