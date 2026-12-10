.class public final Lcom/zkmnext/gamespace/internal/tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final i:Landroid/view/WindowManager;

.field public final j:Lcom/zkmnext/gamespace/internal/nx;

.field public final k:Landroid/view/WindowManager$LayoutParams;

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:Lcom/zkmnext/gamespace/internal/lx;

.field public p:Z

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/nx;Landroid/view/WindowManager$LayoutParams;IIJLcom/zkmnext/gamespace/internal/lx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tx;->i:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tx;->j:Lcom/zkmnext/gamespace/internal/nx;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tx;->k:Landroid/view/WindowManager$LayoutParams;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/tx;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/tx;->m:I

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/tx;->n:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tx;->o:Lcom/zkmnext/gamespace/internal/lx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/tx;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tx;->s:Z

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tx;->s:Z

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tx;->p:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/tx;->q:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/tx;->r:J

    sub-long v2, p1, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/tx;->q:J

    :cond_0
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/tx;->r:J

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/tx;->q:J

    long-to-float p1, p1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/tx;->n:J

    long-to-float p2, v0

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/tx;->l:I

    int-to-float v1, p2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tx;->m:I

    sub-int/2addr v2, p2

    int-to-float p2, v2

    mul-float/2addr p2, p1

    add-float/2addr p2, v1

    float-to-int p2, p2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tx;->k:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq p2, v2, :cond_1

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tx;->i:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tx;->j:Lcom/zkmnext/gamespace/internal/nx;

    invoke-interface {p2, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tx;->s:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tx;->o:Lcom/zkmnext/gamespace/internal/lx;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lx;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    :goto_0
    return-void
.end method
