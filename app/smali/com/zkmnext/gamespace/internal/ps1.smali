.class public final Lcom/zkmnext/gamespace/internal/ps1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

.field public final synthetic b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ps1;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ps1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-lt p3, p2, :cond_1

    if-lt p4, p2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ps1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->L:Z

    if-nez v0, :cond_0

    iput-boolean p2, v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->L:Z

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps1;->b:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ls1;

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ls1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;IILandroid/view/Surface;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move v3, p4

    move-object v4, v2

    move v2, p3

    iget-object p0, v4, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/os1;

    const/4 v1, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/os1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ps1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps1;->a:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
