.class public final Lcom/zkmnext/gamespace/internal/ri1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:B

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ri1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ri1;->i:B

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ri1;->j:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ri1;->k:F

    sub-float/2addr p2, v2

    float-to-int p2, p2

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v1

    if-lt v5, v1, :cond_a

    :cond_0
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ri1;->l:I

    add-int/2addr v2, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr p1, v5

    invoke-static {v2, v4, p1}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ri1;->m:I

    add-int/2addr p0, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr p2, v1

    invoke-static {p0, v4, p2}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->j:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->k:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->l:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->m:I

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v0, 0x3

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_7

    return v3

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ri1;->j:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ri1;->k:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v0

    if-lt v2, v0, :cond_a

    :cond_4
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ri1;->l:I

    add-int/2addr v5, p1

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v1

    if-ge v6, p1, :cond_5

    move v6, p1

    :cond_5
    invoke-static {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ri1;->m:I

    add-int/2addr v5, p2

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    if-ge v0, p2, :cond_6

    move v0, p2

    :cond_6
    invoke-static {v5, p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi1;

    add-int/2addr v1, p1

    add-int/2addr v2, p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    monitor-enter v0

    :try_start_1
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    sget-object p1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pi1;

    iput-boolean v4, p1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    sput-boolean v4, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    if-nez p1, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/ii1;

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_0

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pi1;

    iput-boolean v3, p1, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->j:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->k:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ri1;->l:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ri1;->m:I

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ri1;->n:Z

    :catchall_1
    :cond_a
    :goto_0
    return v3
.end method
