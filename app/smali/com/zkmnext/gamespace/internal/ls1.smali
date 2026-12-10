.class public final synthetic Lcom/zkmnext/gamespace/internal/ls1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroid/view/Surface;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;IILandroid/view/Surface;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ls1;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ls1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ls1;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ls1;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ls1;->m:Landroid/view/Surface;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ls1;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ls1;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ls1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ls1;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ls1;->l:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ls1;->m:Landroid/view/Surface;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls1;->n:Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    const-string v5, "wm set-ignore-orientation-request -d "

    sget-object v6, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ks1;

    invoke-direct {v2, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/ks1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_c

    iput-object v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-interface {v6, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/library/root/IRootService;->createDisplay(IIILandroid/view/Surface;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    new-instance v4, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 v8, 0x2

    invoke-direct {v4, v3, v2, v8}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    iput-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->K:Lcom/zkmnext/gamespace/internal/ib0;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-eqz v2, :cond_2

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->releaseDisplay(I)V

    const/4 p0, -0x1

    iput p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    return-void

    :cond_2
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->V:Lcom/zkmnext/gamespace/internal/ew;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Exception"

    const-string v4, "Error"

    const-string v9, ""

    if-eqz v2, :cond_6

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " true"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v10, 0xfa0

    invoke-interface {v6, v2, v10, v11}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v2

    iget v5, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez v5, :cond_5

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez v5, :cond_5

    const-string v5, "Unknown command"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    iget-object v12, v2, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v9

    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    invoke-direct {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v2, :cond_c

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const v5, 0x186a0

    div-int/2addr v2, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "am force-stop --user "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x1388

    invoke-interface {v6, v5, v10, v11}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v5

    iget v8, v5, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez v8, :cond_b

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez v5, :cond_b

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->P:Z

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-eqz v5, :cond_7

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2, v0, p0}, Lcom/zkmnext/gamespace/internal/pf1;->G(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v10, 0x2710

    invoke-interface {v6, p0, v10, v11}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v9, v2

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez v2, :cond_a

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez p0, :cond_a

    invoke-static {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_b
    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x13

    invoke-direct {v2, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_1
    return-void
.end method
