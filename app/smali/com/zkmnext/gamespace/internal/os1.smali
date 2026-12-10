.class public final synthetic Lcom/zkmnext/gamespace/internal/os1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/os1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/os1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/os1;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/os1;->l:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/os1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/os1;->i:B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/os1;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os1;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/os1;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Process;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/os1;->m:I

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    sget v2, Lcom/zkmnext/gamespace/internal/qw2;->e:I

    if-ne v2, p0, :cond_0

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_1
    if-nez v0, :cond_2

    const-string p0, "\u0000end"

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/os1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os1;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/os1;->l:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/os1;->m:I

    iget v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-ltz v3, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v5, :cond_2

    :try_start_5
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->setDisplaySurface(ILandroid/view/Surface;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-interface {v4, v3, v2, p0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->resizeDisplay(IIII)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->K:Lcom/zkmnext/gamespace/internal/ib0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_2
    :goto_2
    return-void
.end method
