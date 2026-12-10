.class public final Lcom/zkmnext/gamespace/internal/pc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m:Landroid/graphics/SurfaceTexture;

    iget p3, p2, Lcom/zkmnext/gamespace/internal/m21;->d:I

    iget p2, p2, Lcom/zkmnext/gamespace/internal/m21;->e:I

    invoke-virtual {p1, p3, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c60;

    const/4 v5, 0x0

    const/16 v6, 0x7c

    const-string v1, "extract"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/String;Landroid/view/Surface;IIII)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gw4;->a(Lcom/zkmnext/gamespace/internal/c60;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Cannot start the screen capture."

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    new-instance p2, Lcom/zkmnext/gamespace/internal/lc3;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/lc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string p1, "extract"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/gw4;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l:Landroid/view/Surface;

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pc3;->a:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->l()V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
