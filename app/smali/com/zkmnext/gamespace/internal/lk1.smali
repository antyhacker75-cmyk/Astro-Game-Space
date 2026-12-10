.class public final Lcom/zkmnext/gamespace/internal/lk1;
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

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/jk1;

.field public final synthetic o:I

.field public final synthetic p:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;ILandroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lk1;->n:Lcom/zkmnext/gamespace/internal/jk1;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lk1;->o:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lk1;->p:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk1;->n:Lcom/zkmnext/gamespace/internal/jk1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk1;->i:F

    sub-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk1;->j:F

    sub-float/2addr p2, v4

    float-to-int p2, p2

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/lk1;->m:Z

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v5, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v4

    if-lt v5, v4, :cond_5

    :cond_0
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lk1;->m:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk1;->k:I

    add-int/2addr v4, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v5, p0, Lcom/zkmnext/gamespace/internal/lk1;->o:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk1;->l:I

    add-int/2addr v4, p2

    sget-object p2, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p2, v5

    if-gez p2, :cond_2

    move p2, v3

    :cond_2
    invoke-static {v4, v3, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    iput v0, v1, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iput p2, v1, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lk1;->p:Landroid/view/WindowManager$LayoutParams;

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lk1;->m:Z

    if-nez p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mk1;->k(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lk1;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lk1;->j:F

    iget p1, v1, Lcom/zkmnext/gamespace/internal/jk1;->h:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lk1;->k:I

    iget p1, v1, Lcom/zkmnext/gamespace/internal/jk1;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lk1;->l:I

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/lk1;->m:Z

    :catchall_0
    :cond_5
    :goto_0
    return v2
.end method
