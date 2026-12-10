.class public final Lcom/zkmnext/gamespace/internal/ui1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/pi1;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pi1;IIILandroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->n:Lcom/zkmnext/gamespace/internal/pi1;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ui1;->o:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ui1;->p:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ui1;->q:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ui1;->r:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ui1;->n:Lcom/zkmnext/gamespace/internal/pi1;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ui1;->i:F

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ui1;->j:F

    sub-float/2addr p2, v3

    float-to-int p2, p2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ui1;->m:Z

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v4, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v3

    if-lt v4, v3, :cond_7

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ui1;->m:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ui1;->k:I

    add-int/2addr v4, v0

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ui1;->q:I

    sub-int/2addr v5, v6

    if-ge v5, v0, :cond_1

    move v5, v0

    :cond_1
    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ui1;->l:I

    add-int/2addr v4, p2

    iget p2, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    if-ge v3, p2, :cond_2

    move v3, p2

    :cond_2
    invoke-static {v4, p2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int/2addr v0, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ui1;->r:Landroid/view/WindowManager$LayoutParams;

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v2, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int/2addr p2, v0

    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ui1;->m:Z

    if-nez p0, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->p(Lcom/zkmnext/gamespace/internal/pi1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->j:F

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->o:I

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->k:I

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->p:I

    :goto_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->l:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ui1;->m:Z

    :catchall_0
    :cond_7
    :goto_2
    return v1
.end method
