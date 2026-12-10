.class public final Lcom/zkmnext/gamespace/internal/kk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/jk1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    iput-object p2, v1, Lcom/zkmnext/gamespace/internal/jk1;->n:Landroid/view/Surface;

    if-lez p3, :cond_5

    if-lez p4, :cond_5

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez p0, :cond_5

    iput p3, v1, Lcom/zkmnext/gamespace/internal/jk1;->o:I

    iput p4, v1, Lcom/zkmnext/gamespace/internal/jk1;->p:I

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/jk1;->l:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/jk1;->l:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    const/4 p1, 0x0

    const-string p2, "app"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v5, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 p0, 0x48

    if-ge v5, p0, :cond_0

    move v5, p0

    :cond_0
    if-lez p3, :cond_1

    int-to-float v0, p3

    const/high16 v2, 0x43200000    # 160.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    invoke-static {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v2, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bk1;

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;Landroid/content/Context;IIILandroid/view/Surface;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mk1;->m(Lcom/zkmnext/gamespace/internal/jk1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->n:Landroid/view/Surface;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/jk1;->n:Landroid/view/Surface;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/jk1;->x:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kk1;->a:Lcom/zkmnext/gamespace/internal/jk1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-ltz p1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ik1;

    invoke-direct {v2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ik1;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;IB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
