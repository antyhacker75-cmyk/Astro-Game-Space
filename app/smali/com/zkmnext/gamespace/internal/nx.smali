.class public final Lcom/zkmnext/gamespace/internal/nx;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/it1;

.field public j:Lcom/zkmnext/gamespace/internal/cy;


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nx;->i:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nx;->i:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getOnHold()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nx;->i:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getSkinFit()Lcom/zkmnext/gamespace/internal/cy;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nx;->j:Lcom/zkmnext/gamespace/internal/cy;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nx;->j:Lcom/zkmnext/gamespace/internal/cy;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    iget v3, v0, Lcom/zkmnext/gamespace/internal/cy;->g:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cy;->b:I

    int-to-float v3, v3

    div-float v3, v1, v3

    :cond_2
    iget v4, v0, Lcom/zkmnext/gamespace/internal/cy;->c:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v6, :cond_3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/cy;->a(FF)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cy;->a:Lcom/zkmnext/gamespace/internal/zx;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/zx;->g:[I

    aget v8, v7, v4

    int-to-float v8, v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v8

    float-to-int v8, v8

    const/4 v9, 0x1

    aget v9, v7, v9

    int-to-float v9, v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v9

    float-to-int v9, v9

    aget v6, v7, v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/cy;->b(F)F

    move-result v6

    sub-float v6, v1, v6

    float-to-int v6, v6

    const/4 v10, 0x3

    aget v7, v7, v10

    int-to-float v7, v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/cy;->c(F)F

    move-result v7

    sub-float v7, v3, v7

    float-to-int v7, v7

    invoke-virtual {p0, v8, v9, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    float-to-int v6, v3

    invoke-virtual {p0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v2

    cmpg-float v3, v6, v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final setOnHold(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nx;->i:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setSkinFit(Lcom/zkmnext/gamespace/internal/cy;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nx;->j:Lcom/zkmnext/gamespace/internal/cy;

    return-void
.end method
