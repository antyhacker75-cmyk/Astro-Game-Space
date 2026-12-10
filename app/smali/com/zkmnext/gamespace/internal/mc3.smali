.class public final synthetic Lcom/zkmnext/gamespace/internal/mc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic l:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mc3;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mc3;->j:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mc3;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mc3;->l:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc3;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mc3;->j:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mc3;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mc3;->l:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const/4 p1, 0x2

    if-eq v3, p1, :cond_0

    const/4 p1, 0x3

    if-eq v3, p1, :cond_3

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p1, :cond_8

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    if-eqz v3, :cond_8

    iget v3, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    int-to-float v3, v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    if-ge p1, v5, :cond_1

    move p1, v5

    :cond_1
    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr p2, v0

    mul-float/2addr p2, v3

    iget v0, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    int-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_2

    move p1, p2

    :cond_2
    add-float/2addr v0, p1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    invoke-virtual {p0, p1, v4}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->h(IZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->f()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz p1, :cond_6

    iget p1, p1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->q:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_7

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    :cond_7
    move p1, v4

    :goto_0
    iput p1, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->t:Z

    iput v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->u:I

    :cond_8
    :goto_1
    return v5
.end method
