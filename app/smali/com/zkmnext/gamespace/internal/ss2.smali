.class public final Lcom/zkmnext/gamespace/internal/ss2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/view/WindowManager;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/view/TextureView;

.field public g:Lcom/zkmnext/gamespace/internal/ts2;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ss2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ss2;->b:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ss2;->c:I

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ss2;->d:Landroid/view/WindowManager;

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ss2;->e:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->f:Landroid/view/TextureView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ss2;->h:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const v6, 0x1000318

    const/4 v7, -0x3

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/16 v5, 0x7f6

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x800033

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget-object p0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget p0, Lcom/zkmnext/gamespace/internal/us2;->d:F

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const-string p0, "ZKM Hunt Lens"

    invoke-virtual {v2, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-lt p0, v0, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/t1;->o(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    const/4 p0, 0x0

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    invoke-interface {p2, p3, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->h:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->d:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss2;->e:Landroid/widget/FrameLayout;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final b(II)Lcom/zkmnext/gamespace/internal/nd2;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss2;->f:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss2;->d:Landroid/view/WindowManager;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t1;->v(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/nd2;

    const/4 v2, 0x0

    aget v7, v0, v2

    const/4 v2, 0x1

    aget v4, v0, v2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    goto :goto_1

    :cond_1
    move v2, p1

    move v5, p2

    :goto_1
    const/4 v8, 0x1

    move v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/nd2;-><init>(IIIIIIB)V

    return-object v1
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->h:Lcom/zkmnext/gamespace/internal/qs2;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qs2;->f:F

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/us2;->d(FZ)F

    move-result v0

    int-to-float v1, p2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    int-to-float v3, p3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ts2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ss2;->b:Ljava/lang/String;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ss2;->c:I

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ss2;->b(II)Lcom/zkmnext/gamespace/internal/nd2;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ts2;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Lcom/zkmnext/gamespace/internal/nd2;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    if-nez v2, :cond_0

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    :cond_0
    monitor-exit v1

    :cond_1
    return v0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ss2;->b(II)Lcom/zkmnext/gamespace/internal/nd2;

    move-result-object p2

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/ts2;->n:Lcom/zkmnext/gamespace/internal/nd2;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss2;->g:Lcom/zkmnext/gamespace/internal/ts2;

    if-eqz p0, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->u:F

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
