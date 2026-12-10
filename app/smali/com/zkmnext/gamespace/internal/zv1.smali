.class public final Lcom/zkmnext/gamespace/internal/zv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/nx;

.field public final j:Landroid/view/WindowManager$LayoutParams;

.field public final k:I

.field public final l:I

.field public final m:J

.field public n:Z

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;Lcom/zkmnext/gamespace/internal/nx;Landroid/view/WindowManager$LayoutParams;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zv1;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zv1;->i:Lcom/zkmnext/gamespace/internal/nx;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zv1;->j:Landroid/view/WindowManager$LayoutParams;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/zv1;->k:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/zv1;->l:I

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/zv1;->m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/zv1;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zv1;->q:Z

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zv1;->q:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zv1;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object p2, p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zv1;->i:Lcom/zkmnext/gamespace/internal/nx;

    if-ne p2, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/zv1;->n:Z

    if-nez p2, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/zv1;->o:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/zv1;->p:J

    sub-long v5, v1, v5

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/zv1;->o:J

    :cond_0
    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/zv1;->p:J

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zv1;->o:J

    long-to-float p2, v1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/zv1;->m:J

    long-to-float v1, v1

    div-float/2addr p2, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zv1;->k:I

    int-to-float v3, v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/zv1;->l:I

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zv1;->j:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq v1, v4, :cond_2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    cmpl-float p2, p2, v2

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    :goto_1
    return-void
.end method
