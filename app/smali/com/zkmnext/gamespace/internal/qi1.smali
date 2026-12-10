.class public final Lcom/zkmnext/gamespace/internal/qi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pi1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/pi1;->v:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x78

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v2, v3

    aget v0, v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v0, v3

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v3, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v3, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v1, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi1;->j:Lcom/zkmnext/gamespace/internal/pi1;

    iput v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/qi1;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qi1;->i:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
