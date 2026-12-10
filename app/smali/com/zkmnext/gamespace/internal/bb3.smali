.class public abstract Lcom/zkmnext/gamespace/internal/bb3;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:[I

.field public r:[I

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/bb3;->i:Z

    const/4 v8, -0x1

    iput v8, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    const/4 v9, 0x0

    iput v9, p0, Lcom/zkmnext/gamespace/internal/bb3;->k:I

    const v0, 0x800033

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->n:[I

    invoke-static {p1, p2, v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->setOrientation(I)V

    :cond_0
    invoke-virtual {p0, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->setGravity(I)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->setBaselineAligned(Z)V

    :cond_2
    const/4 p1, 0x4

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/bb3;->o:F

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/bb3;->p:Z

    const/4 p1, 0x5

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/r50;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;I)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    add-int/2addr v3, p2

    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ab3;

    return p0
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e()Lcom/zkmnext/gamespace/internal/ab3;
    .locals 2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    const/4 v0, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ab3;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public f(Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/ab3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public g(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/ab3;
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ab3;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ab3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ab3;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bb3;->e()Lcom/zkmnext/gamespace/internal/ab3;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->f(Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/ab3;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb3;->g(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/ab3;

    move-result-object p0

    return-object p0
.end method

.method public getBaseline()I
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    if-le v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v2, p0, Lcom/zkmnext/gamespace/internal/bb3;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x30

    if-eq v3, v4, :cond_3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    const/16 v4, 0x50

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v2, p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ab3;

    iget p0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    return p0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getDividerPadding()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    return p0
.end method

.method public getDividerWidth()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    return p0
.end method

.method public getGravity()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    return p0
.end method

.method public getShowDividers()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    return p0
.end method

.method public getVirtualChildCount()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getWeightSum()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->o:F

    return p0
.end method

.method public final h(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    and-int/2addr v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :cond_3
    :goto_1
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    sub-int/2addr v4, v5

    invoke-virtual {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/bb3;->c(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ab3;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/bb3;->c(Landroid/graphics/Canvas;I)V

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v1, :cond_6

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ab3;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    sub-int/2addr v5, v6

    :goto_3
    invoke-virtual {p0, p1, v5}, Lcom/zkmnext/gamespace/internal/bb3;->d(Landroid/graphics/Canvas;I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ab3;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    :goto_4
    sub-int/2addr v0, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    :goto_5
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/bb3;->d(Landroid/graphics/Canvas;I)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string p0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/16 v5, 0x50

    const/16 v6, 0x10

    const v7, 0x800007

    const/16 v22, 0x2

    const/4 v9, 0x1

    if-ne v1, v9, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v10, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int v11, v10, v11

    sub-int/2addr v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v12

    iget v13, v0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    and-int/lit8 v14, v13, 0x70

    and-int/2addr v13, v7

    if-eq v14, v6, :cond_1

    if-eq v14, v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int v5, v5, p5

    sub-int v5, v5, p3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v6, p5, p3

    iget v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/ab3;

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v8, :cond_2

    move v8, v13

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v8, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v9, :cond_4

    if-eq v3, v2, :cond_3

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    goto :goto_3

    :cond_3
    sub-int v3, v11, v7

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_4
    sub-int v3, v10, v7

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v8

    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_2
    sub-int/2addr v3, v8

    :goto_3
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    add-int/2addr v5, v8

    :cond_5
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v8

    add-int/2addr v7, v3

    add-int v8, v5, v14

    invoke-virtual {v6, v3, v5, v7, v8}, Landroid/view/View;->layout(IIII)V

    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v14, v3

    add-int/2addr v5, v14

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0x8

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v23

    sub-int v8, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int v10, v8, v10

    sub-int v8, v8, v23

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v8, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v11

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    and-int/2addr v7, v12

    and-int/lit8 v12, v12, 0x70

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/bb3;->i:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bb3;->q:[I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/bb3;->r:[I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v7, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    if-eq v4, v9, :cond_a

    if-eq v4, v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int v2, v2, p4

    sub-int v2, v2, p2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v2, v4

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v4, p4, p2

    iget v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v4, v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    :goto_5
    if-eqz v1, :cond_b

    add-int/lit8 v24, v11, -0x1

    const/4 v7, -0x1

    goto :goto_6

    :cond_b
    move v7, v9

    const/16 v24, 0x0

    :goto_6
    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_14

    mul-int v17, v7, v9

    add-int v5, v17, v24

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v1, 0x8

    if-eq v4, v1, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v20

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lcom/zkmnext/gamespace/internal/ab3;

    move/from16 v19, v2

    if-eqz v13, :cond_c

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    move-result v3

    goto :goto_8

    :cond_c
    const/4 v3, -0x1

    :goto_8
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_d

    move v2, v12

    :cond_d
    and-int/lit8 v2, v2, 0x70

    const/16 v4, 0x10

    if-eq v2, v4, :cond_10

    const/16 v4, 0x30

    if-eq v2, v4, :cond_f

    const/16 v4, 0x50

    if-eq v2, v4, :cond_e

    move/from16 v2, v23

    goto :goto_a

    :cond_e
    sub-int v2, v10, v16

    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v2, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v21, v21, v3

    aget v3, v15, v22

    sub-int v3, v3, v21

    goto :goto_9

    :cond_f
    const/4 v4, -0x1

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v2, v23, v2

    if-eq v3, v4, :cond_11

    aget v21, v14, v18

    sub-int v21, v21, v3

    add-int v2, v21, v2

    goto :goto_a

    :cond_10
    sub-int v2, v8, v16

    div-int/lit8 v2, v2, 0x2

    add-int v2, v2, v23

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_9
    sub-int/2addr v2, v3

    :cond_11
    :goto_a
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    add-int v19, v19, v3

    :cond_12
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v3, v19, v3

    add-int v5, v3, v20

    add-int v4, v2, v16

    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v19, v20, v1

    add-int v19, v19, v3

    goto :goto_b

    :cond_13
    move/from16 v19, v2

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v19

    goto/16 :goto_7

    :cond_14
    return-void
.end method

.method public onMeasure(II)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    const/4 v7, -0x2

    const/4 v5, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v11, 0x8

    const/4 v14, 0x1

    if-ne v1, v14, :cond_28

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v25

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/bb3;->p:Z

    move v6, v5

    move v8, v6

    move v9, v8

    move/from16 v19, v9

    move/from16 v22, v19

    move/from16 v24, v22

    move/from16 v20, v14

    move/from16 v23, v20

    const/16 v16, 0x0

    const v17, 0xffffff

    const/16 v18, 0x0

    move/from16 v14, v24

    :goto_0
    if-ge v5, v15, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-ne v12, v11, :cond_1

    :goto_1
    move/from16 v28, v2

    move v7, v3

    move/from16 v29, v4

    move v12, v5

    move/from16 v1, v22

    move/from16 v13, v25

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    add-int/2addr v12, v11

    iput v12, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ab3;

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v16, v16, v12

    if-ne v2, v10, :cond_3

    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_3

    cmpl-float v10, v12, v18

    if-lez v10, :cond_3

    iget v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v12, v10

    iget v13, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    move-object/from16 v30, v1

    move/from16 v28, v2

    move v7, v3

    move/from16 v29, v4

    move v12, v5

    move/from16 v19, v20

    move/from16 v13, v25

    goto :goto_4

    :cond_3
    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v10, :cond_4

    cmpl-float v10, v12, v18

    if-lez v10, :cond_4

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/high16 v10, -0x80000000

    :goto_2
    cmpl-float v12, v16, v18

    if-nez v12, :cond_5

    move v12, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_3

    :cond_5
    move v12, v5

    const/4 v5, 0x0

    :goto_3
    move v13, v3

    const/4 v3, 0x0

    move/from16 v28, v2

    move/from16 v29, v4

    move v7, v13

    move/from16 v13, v25

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v10, v3, :cond_6

    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    add-int v10, v5, v3

    move-object/from16 v30, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    if-eqz v29, :cond_7

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_7
    :goto_4
    if-ltz v7, :cond_8

    add-int/lit8 v5, v12, 0x1

    if-ne v7, v5, :cond_8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->k:I

    :cond_8
    if-ge v12, v7, :cond_9

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, v18

    if-lez v1, :cond_9

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v13, v1, :cond_a

    iget v1, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_a

    move/from16 v24, v20

    move/from16 v25, v24

    goto :goto_5

    :cond_a
    const/16 v25, 0x0

    :goto_5
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v5, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredState()I

    move-result v10

    move/from16 v1, v22

    invoke-static {v1, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    if-eqz v23, :cond_b

    iget v10, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v22, v5

    const/4 v5, -0x1

    if-ne v10, v5, :cond_c

    move/from16 v23, v20

    goto :goto_6

    :cond_b
    move/from16 v22, v5

    :cond_c
    const/16 v23, 0x0

    :goto_6
    iget v5, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v5, v5, v18

    if-lez v5, :cond_e

    if-nez v25, :cond_d

    move/from16 v3, v22

    :cond_d
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_7

    :cond_e
    if-nez v25, :cond_f

    move/from16 v3, v22

    :cond_f
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v22, v1

    move v3, v7

    move v5, v12

    move/from16 v25, v13

    move/from16 v2, v28

    move/from16 v4, v29

    const/4 v7, -0x2

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_10
    move/from16 v28, v2

    move/from16 v29, v4

    move/from16 v1, v22

    move/from16 v13, v25

    move/from16 v2, p1

    move/from16 v4, p2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    if-lez v3, :cond_11

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_11
    move/from16 v3, v28

    if-eqz v29, :cond_15

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_12

    if-nez v3, :cond_15

    :cond_12
    const/4 v5, 0x0

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v15, :cond_15

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_13

    iget v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iput v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ab3;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    add-int v11, v10, v14

    iget v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v11, v12

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v10, v7

    add-int/2addr v10, v5

    iput v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    and-int v7, v5, v17

    iget v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v7, v10

    if-nez v19, :cond_18

    if-eqz v7, :cond_16

    cmpl-float v10, v16, v18

    if-gtz v10, :cond_18

    :cond_16
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v29, :cond_24

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v3, v7, :cond_24

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v15, :cond_24

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-eq v8, v11, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ab3;

    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v14, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/view/View;->measure(II)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    iget v8, v0, Lcom/zkmnext/gamespace/internal/bb3;->o:F

    cmpl-float v10, v8, v18

    if-gtz v10, :cond_19

    move/from16 v8, v16

    :cond_19
    const/4 v10, 0x0

    iput v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_23

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v14, 0x8

    if-ne v12, v14, :cond_1a

    move/from16 v28, v3

    move/from16 v16, v7

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ab3;

    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v16, v14, v18

    if-lez v16, :cond_1f

    int-to-float v4, v7

    mul-float/2addr v4, v14

    div-float/2addr v4, v8

    float-to-int v4, v4

    sub-float/2addr v8, v14

    sub-int/2addr v7, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    add-int v16, v16, v14

    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int v16, v16, v14

    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v14, v16, v14

    move/from16 v16, v7

    iget v7, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2, v14, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-nez v14, :cond_1c

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_1d

    if-gtz v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v11, v7, v4}, Landroid/view/View;->measure(II)V

    goto :goto_c

    :cond_1c
    const/high16 v14, 0x40000000    # 2.0f

    :cond_1d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v4, v17, v4

    if-gez v4, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v11, v7, v4}, Landroid/view/View;->measure(II)V

    :goto_c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    and-int/lit16 v4, v4, -0x100

    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    goto :goto_d

    :cond_1f
    move/from16 v16, v7

    :goto_d
    iget v4, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v7, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v7

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v13, v14, :cond_20

    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v28, v3

    const/4 v3, -0x1

    if-ne v14, v3, :cond_21

    goto :goto_e

    :cond_20
    move/from16 v28, v3

    const/4 v3, -0x1

    :cond_21
    move v4, v7

    :goto_e
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v23, :cond_22

    iget v4, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v4, v3, :cond_22

    move/from16 v23, v20

    goto :goto_f

    :cond_22
    const/16 v23, 0x0

    :goto_f
    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget v7, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v4, v7

    iget v7, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :goto_10
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v16

    move/from16 v3, v28

    goto/16 :goto_b

    :cond_23
    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v4

    add-int/2addr v7, v3

    iput v7, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_24
    if-nez v23, :cond_25

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v13, v14, :cond_26

    :cond_25
    move v6, v9

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v24, :cond_5d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v15, :cond_5d

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v11, 0x8

    if-eq v3, v11, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ab3;

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_27

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_28
    move/from16 v2, p1

    move/from16 v20, v14

    const v17, 0xffffff

    const/16 v18, 0x0

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bb3;->getVirtualChildCount()I

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bb3;->q:[I

    const/4 v10, 0x4

    if-eqz v9, :cond_29

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bb3;->r:[I

    if-nez v11, :cond_2a

    :cond_29
    new-array v9, v10, [I

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/bb3;->q:[I

    new-array v11, v10, [I

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/bb3;->r:[I

    :cond_2a
    const/16 v28, 0x3

    const/16 v26, -0x1

    aput v26, v9, v28

    const/16 v31, 0x2

    aput v26, v9, v31

    aput v26, v9, v20

    const/16 v21, 0x0

    aput v26, v9, v21

    aput v26, v11, v28

    aput v26, v11, v31

    aput v26, v11, v20

    aput v26, v11, v21

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/bb3;->i:Z

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/bb3;->p:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v7, v1, :cond_2b

    move/from16 v16, v20

    goto :goto_12

    :cond_2b
    const/16 v16, 0x0

    :goto_12
    move/from16 v23, v10

    move/from16 v29, v18

    move/from16 v19, v20

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    :goto_13
    if-ge v4, v6, :cond_3e

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2c

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_14

    :cond_2c
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v2, 0x8

    if-ne v13, v2, :cond_2d

    move/from16 v2, p1

    :goto_14
    move/from16 v25, v4

    move-object/from16 v34, v9

    move/from16 v32, v14

    move/from16 v9, v30

    move/from16 v14, v36

    move-object/from16 v30, v11

    move/from16 v11, v33

    move/from16 v33, v15

    goto/16 :goto_1d

    :cond_2d
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    add-int/2addr v2, v13

    iput v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/ab3;

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v29, v29, v3

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v7, v2, :cond_31

    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_31

    cmpl-float v2, v3, v18

    if-lez v2, :cond_31

    iget v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    move/from16 v25, v3

    if-eqz v16, :cond_2f

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v3, v25, v3

    add-int/2addr v3, v2

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_15

    :cond_2f
    add-int v25, v2, v25

    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int v3, v25, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :goto_15
    if-eqz v14, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    move/from16 v2, p1

    move/from16 v25, v4

    move-object/from16 v34, v9

    move/from16 v32, v14

    move/from16 v9, v30

    move/from16 v14, v36

    move-object/from16 v36, v1

    move-object/from16 v30, v11

    move/from16 v11, v33

    move/from16 v33, v15

    goto/16 :goto_19

    :cond_30
    move/from16 v2, p1

    move/from16 v25, v4

    move-object/from16 v34, v9

    move/from16 v32, v14

    move/from16 v24, v20

    move/from16 v9, v30

    move/from16 v14, v36

    move-object/from16 v36, v1

    move-object/from16 v30, v11

    move/from16 v11, v33

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v33, v15

    goto/16 :goto_1a

    :cond_31
    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v2, :cond_32

    cmpl-float v2, v3, v18

    if-lez v2, :cond_32

    const/4 v2, -0x2

    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 v34, 0x0

    goto :goto_16

    :cond_32
    const/high16 v34, -0x80000000

    :goto_16
    cmpl-float v25, v29, v18

    if-nez v25, :cond_33

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_17

    :cond_33
    const/4 v3, 0x0

    :goto_17
    const/4 v5, 0x0

    move/from16 v25, v34

    move-object/from16 v34, v9

    move/from16 v9, v30

    move-object/from16 v30, v11

    move/from16 v11, v33

    move/from16 v33, v15

    move/from16 v15, v25

    move/from16 v25, v4

    move/from16 v32, v14

    move/from16 v14, v36

    move/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v3, -0x80000000

    if-eq v15, v3, :cond_34

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_34
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v16, :cond_35

    add-int/2addr v15, v3

    move-object/from16 v36, v1

    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v15, v1

    add-int/2addr v15, v5

    iput v15, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_18

    :cond_35
    move-object/from16 v36, v1

    add-int v1, v5, v3

    add-int/2addr v1, v15

    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v15

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :goto_18
    if-eqz v33, :cond_36

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_36
    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    :goto_1a
    if-eq v8, v1, :cond_37

    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_37

    move/from16 v22, v20

    move/from16 v38, v22

    goto :goto_1b

    :cond_37
    const/16 v38, 0x0

    :goto_1b
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v5, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v3, v5

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    invoke-static {v9, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    if-eqz v32, :cond_39

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    move-result v15

    const/4 v1, -0x1

    if-eq v15, v1, :cond_39

    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v1, :cond_38

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    :cond_38
    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0x6

    shr-int/lit8 v1, v1, 0x1

    move/from16 v37, v1

    aget v1, v34, v37

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v34, v37

    aget v1, v30, v37

    sub-int v15, v5, v15

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v30, v37

    :cond_39
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v19, :cond_3a

    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_3a

    move/from16 v19, v20

    goto :goto_1c

    :cond_3a
    const/16 v19, 0x0

    :goto_1c
    iget v1, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v1, v1, v18

    if-lez v1, :cond_3c

    if-nez v38, :cond_3b

    move v3, v5

    :cond_3b
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_1d

    :cond_3c
    if-nez v38, :cond_3d

    move v3, v5

    :cond_3d
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1d
    add-int/lit8 v25, v25, 0x1

    move/from16 v36, v14

    move/from16 v4, v25

    move/from16 v14, v32

    move/from16 v15, v33

    move/from16 v33, v11

    move-object/from16 v11, v30

    move/from16 v30, v9

    move-object/from16 v9, v34

    goto/16 :goto_13

    :cond_3e
    move/from16 v4, p2

    move-object/from16 v34, v9

    move/from16 v32, v14

    move/from16 v9, v30

    move/from16 v14, v36

    move-object/from16 v30, v11

    move/from16 v11, v33

    move/from16 v33, v15

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    if-lez v1, :cond_3f

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/bb3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_3f
    aget v1, v34, v20

    const/4 v3, -0x1

    if-ne v1, v3, :cond_40

    const/16 v21, 0x0

    aget v5, v34, v21

    if-ne v5, v3, :cond_40

    aget v5, v34, v31

    if-ne v5, v3, :cond_40

    aget v5, v34, v28

    if-eq v5, v3, :cond_41

    :cond_40
    aget v3, v34, v28

    const/16 v21, 0x0

    aget v5, v34, v21

    aget v13, v34, v31

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v3, v30, v28

    aget v5, v30, v21

    aget v13, v30, v20

    aget v15, v30, v31

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_41
    if-eqz v33, :cond_46

    const/high16 v3, -0x80000000

    if-eq v7, v3, :cond_42

    if-nez v7, :cond_46

    :cond_42
    const/4 v5, 0x0

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v6, :cond_46

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_43

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_1f

    :cond_43
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v13, 0x8

    if-eq v5, v13, :cond_45

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ab3;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    if-eqz v16, :cond_44

    iget v13, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v12

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v3

    add-int/2addr v13, v5

    iput v13, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_1f

    :cond_44
    add-int v13, v5, v12

    iget v15, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v13, v3

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :cond_45
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_46
    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v27

    and-int v3, v27, v17

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    sub-int/2addr v3, v5

    if-nez v24, :cond_4a

    if-eqz v3, :cond_47

    cmpl-float v13, v29, v18

    if-gtz v13, :cond_4a

    :cond_47
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-eqz v33, :cond_49

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v7, v10, :cond_49

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v6, :cond_49

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v13, 0x8

    if-eq v10, v13, :cond_48

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ab3;

    iget v10, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v10, v10, v18

    if-lez v10, :cond_48

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v12, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v7, v13, v15}, Landroid/view/View;->measure(II)V

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_49
    const/high16 v17, -0x1000000

    goto/16 :goto_26

    :cond_4a
    iget v10, v0, Lcom/zkmnext/gamespace/internal/bb3;->o:F

    cmpl-float v11, v10, v18

    if-gtz v11, :cond_4b

    move/from16 v10, v29

    :cond_4b
    const/16 v26, -0x1

    aput v26, v34, v28

    aput v26, v34, v31

    aput v26, v34, v20

    const/4 v11, 0x0

    aput v26, v34, v11

    aput v26, v30, v28

    aput v26, v30, v31

    aput v26, v30, v20

    aput v26, v30, v11

    iput v11, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v6, :cond_58

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_57

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v5, 0x8

    const/high16 v17, -0x1000000

    if-eq v15, v5, :cond_57

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ab3;

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v24, v15, v18

    if-lez v24, :cond_50

    int-to-float v1, v3

    mul-float/2addr v1, v15

    div-float/2addr v1, v10

    float-to-int v1, v1

    sub-float/2addr v10, v15

    sub-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v25

    add-int v25, v25, v15

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int v25, v25, v15

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int v15, v25, v15

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v15, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v15, :cond_4d

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v7, v15, :cond_4e

    if-gtz v1, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v13, v1, v2}, Landroid/view/View;->measure(II)V

    goto :goto_22

    :cond_4d
    const/high16 v15, 0x40000000    # 2.0f

    :cond_4e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v25

    add-int v1, v25, v1

    if-gez v1, :cond_4f

    const/4 v1, 0x0

    :cond_4f
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v13, v1, v2}, Landroid/view/View;->measure(II)V

    :goto_22
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    and-int v1, v1, v17

    invoke-static {v9, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    :cond_50
    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    if-eqz v16, :cond_51

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v15

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v15

    add-int/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    goto :goto_23

    :cond_51
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v15

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v2, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    :goto_23
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v8, v1, :cond_52

    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v1, v15, :cond_52

    move/from16 v1, v20

    goto :goto_24

    :cond_52
    const/4 v1, 0x0

    :goto_24
    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v2

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-nez v1, :cond_53

    move v2, v15

    :cond_53
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-eqz v19, :cond_54

    iget v1, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_55

    move/from16 v19, v20

    goto :goto_25

    :cond_54
    const/4 v2, -0x1

    :cond_55
    const/16 v19, 0x0

    :goto_25
    if-eqz v32, :cond_57

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v1

    if-eq v1, v2, :cond_57

    iget v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_56

    iget v2, v0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    :cond_56
    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0x6

    shr-int/lit8 v2, v2, 0x1

    aget v5, v34, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput v5, v34, v2

    aget v5, v30, v2

    sub-int/2addr v15, v1

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v30, v2

    :cond_57
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_21

    :cond_58
    const/high16 v17, -0x1000000

    iget v1, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bb3;->n:I

    aget v1, v34, v20

    const/4 v3, -0x1

    if-ne v1, v3, :cond_59

    const/16 v21, 0x0

    aget v2, v34, v21

    if-ne v2, v3, :cond_59

    aget v2, v34, v31

    if-ne v2, v3, :cond_59

    aget v2, v34, v28

    if-ne v2, v3, :cond_59

    :goto_26
    const/16 v21, 0x0

    goto :goto_27

    :cond_59
    aget v2, v34, v28

    const/16 v21, 0x0

    aget v3, v34, v21

    aget v5, v34, v31

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, v30, v28

    aget v3, v30, v21

    aget v5, v30, v20

    aget v7, v30, v31

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_27
    if-nez v19, :cond_5a

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v8, v1, :cond_5b

    :cond_5a
    move v14, v11

    :cond_5b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v14

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int v2, v9, v17

    or-int v2, v27, v2

    shl-int/lit8 v3, v9, 0x10

    invoke-static {v1, v4, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v22, :cond_5d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    move/from16 v9, v21

    :goto_28
    if-ge v9, v6, :cond_5d

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v11, 0x8

    if-eq v2, v11, :cond_5c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ab3;

    iget v2, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v2, v15, :cond_5c

    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto :goto_28

    :cond_5d
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->i:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->j:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "base aligned child index out of range (0, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->s:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->t:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->u:I

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->w:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_0

    const v0, -0x800008

    and-int/2addr v1, v0

    or-int/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->p:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->l:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->v:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x70

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    and-int/lit8 v1, v0, 0x70

    if-eq v1, p1, :cond_0

    and-int/lit8 v0, v0, -0x71

    or-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bb3;->m:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bb3;->o:F

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
