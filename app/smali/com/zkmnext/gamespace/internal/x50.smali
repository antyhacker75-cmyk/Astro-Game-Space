.class public final synthetic Lcom/zkmnext/gamespace/internal/x50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/z50;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x50;->a:Lcom/zkmnext/gamespace/internal/z50;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x50;->a:Lcom/zkmnext/gamespace/internal/z50;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z50;->f:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z50;->z:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z50;->z:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/z50;->e:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z50;->B:Lcom/zkmnext/gamespace/internal/v50;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "handler"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
