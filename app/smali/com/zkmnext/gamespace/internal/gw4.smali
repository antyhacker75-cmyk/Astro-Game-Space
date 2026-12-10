.class public final Lcom/zkmnext/gamespace/internal/gw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/lang/Object;

.field public static c:Landroid/content/Context;

.field public static d:Landroid/media/projection/MediaProjection;

.field public static e:Lcom/zkmnext/gamespace/internal/z50;

.field public static f:Landroid/hardware/display/VirtualDisplay;

.field public static g:I

.field public static h:I

.field public static i:I

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Ljava/util/HashMap;

.field public static volatile l:Z

.field public static final m:Lcom/zkmnext/gamespace/internal/ew4;

.field public static final n:Lcom/zkmnext/gamespace/internal/qp4;

.field public static final o:Lcom/zkmnext/gamespace/internal/fw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew4;

    invoke-direct {v0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->m:Lcom/zkmnext/gamespace/internal/ew4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp4;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->n:Lcom/zkmnext/gamespace/internal/qp4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gw4;->o:Lcom/zkmnext/gamespace/internal/fw4;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/c60;)Z
    .locals 9

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/z50;->i(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz v8, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/z50;->i(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    :goto_0
    return v0

    :cond_3
    const-string p0, "handler"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public static b(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/gw4;->l:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->j()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(Landroid/app/Service;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 2

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/gw4;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 12

    move-object/from16 v0, p5

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->f()V

    goto :goto_0

    :cond_0
    sput-object p0, Lcom/zkmnext/gamespace/internal/gw4;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v1, Lcom/zkmnext/gamespace/internal/gw4;->g:I

    const-class v1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1, p2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->m:Lcom/zkmnext/gamespace/internal/ew4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1, v11}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/gw4;->i(I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/g10;->b0(II)Lcom/zkmnext/gamespace/internal/z50;

    move-result-object p1

    if-eqz p1, :cond_3

    sput-object p1, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gw4;->h(Landroid/content/Context;)F

    move-result v0

    iput v0, p1, Lcom/zkmnext/gamespace/internal/z50;->i:F

    sput v5, Lcom/zkmnext/gamespace/internal/gw4;->h:I

    sput v6, Lcom/zkmnext/gamespace/internal/gw4;->i:I

    const-string v4, "Astro-Boost capture"

    sget v7, Lcom/zkmnext/gamespace/internal/gw4;->g:I

    iget-object v9, p1, Lcom/zkmnext/gamespace/internal/z50;->c:Landroid/view/Surface;

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    const/16 v8, 0x10

    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    sput-object p1, Lcom/zkmnext/gamespace/internal/gw4;->f:Landroid/hardware/display/VirtualDisplay;

    const-class p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->o:Lcom/zkmnext/gamespace/internal/fw4;

    invoke-virtual {p0, p1, v11}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/gw4;->l:Z

    :goto_0
    return v2

    :cond_2
    const-string p0, "inputSurface"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot prepare the capture pipeline (OpenGL)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ZKMSharedCapture"

    const-string v0, "open failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->j()V

    instance-of p1, p0, Ljava/lang/Exception;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_4
    throw p0
.end method

.method public static f()V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->f:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gw4;->i(I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v4, Lcom/zkmnext/gamespace/internal/gw4;->h:I

    if-ne v3, v4, :cond_0

    sget v4, Lcom/zkmnext/gamespace/internal/gw4;->i:I

    if-eq v2, v4, :cond_3

    :cond_0
    sput v3, Lcom/zkmnext/gamespace/internal/gw4;->h:I

    sput v2, Lcom/zkmnext/gamespace/internal/gw4;->i:I

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    sget v5, Lcom/zkmnext/gamespace/internal/gw4;->g:I

    invoke-virtual {v0, v3, v2, v5}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    iput v3, v1, Lcom/zkmnext/gamespace/internal/z50;->g:I

    iput v2, v1, Lcom/zkmnext/gamespace/internal/z50;->h:I

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/z50;->p:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    :try_start_1
    invoke-virtual {v5, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z50;->c:Landroid/view/Surface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_4
    const-string v0, "inputSurface"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "ZKMSharedCapture"

    const-string v2, "VirtualDisplay resize failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v4, 0x5

    invoke-direct {v3, v1, p0, v0, v4}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "handler"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static h(Landroid/content/Context;)F
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static i(I)Lcom/zkmnext/gamespace/internal/m34;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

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

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    shl-int/2addr v0, v2

    const/16 v3, 0x40

    if-ge v0, v3, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    shl-int/2addr p0, v2

    if-ge p0, v3, :cond_3

    move p0, v3

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string p0, "No context"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static j()V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/gw4;->l:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->n:Lcom/zkmnext/gamespace/internal/qp4;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->c:Landroid/content/Context;

    if-eqz v1, :cond_0

    :try_start_0
    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->o:Lcom/zkmnext/gamespace/internal/fw4;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->f:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/gw4;->f:Landroid/hardware/display/VirtualDisplay;

    :try_start_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;

    if-eqz v2, :cond_4

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    if-nez v3, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/rd;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v4, v6}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z50;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    goto :goto_0

    :cond_3
    const-string v2, "handler"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    :goto_0
    sput-object v1, Lcom/zkmnext/gamespace/internal/gw4;->e:Lcom/zkmnext/gamespace/internal/z50;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;

    if-eqz v2, :cond_5

    :try_start_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->m:Lcom/zkmnext/gamespace/internal/ew4;

    invoke-virtual {v2, v3}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    invoke-virtual {v2}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_5
    sput-object v1, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sput v0, Lcom/zkmnext/gamespace/internal/gw4;->h:I

    sput v0, Lcom/zkmnext/gamespace/internal/gw4;->i:I

    return-void
.end method

.method public static k(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gw4;->k:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
