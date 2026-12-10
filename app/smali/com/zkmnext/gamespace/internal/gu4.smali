.class public final Lcom/zkmnext/gamespace/internal/gu4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/hu4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zg4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hu4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu4;->j:Lcom/zkmnext/gamespace/internal/zg4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 1

    new-instance p1, Lcom/zkmnext/gamespace/internal/gu4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu4;->j:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/gu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gu4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu4;->j:Lcom/zkmnext/gamespace/internal/zg4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "Wheel closed"

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/hu4;->u:Landroid/os/Binder;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget v4, p1, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    if-eqz v5, :cond_1

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_0

    :cond_1
    const v5, 0x3fe66666    # 1.8f

    :goto_0
    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v6, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu4;->i:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1, p0, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v8, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-interface/range {v0 .. v8}, Lcom/zkmnext/gamespace/library/root/IRootService;->startWheel(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "Backend unavailable."

    :cond_3
    :goto_2
    return-object v0
.end method
