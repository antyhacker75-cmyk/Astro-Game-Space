.class public Landroidx/appcompat/widget/ActionMenuView;
.super Lcom/zkmnext/gamespace/internal/bb3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ok3;
.implements Lcom/zkmnext/gamespace/internal/ml3;


# instance fields
.field public A:Z

.field public B:Lcom/zkmnext/gamespace/internal/h4;

.field public C:Lcom/zkmnext/gamespace/internal/bi5;

.field public D:Z

.field public E:I

.field public final F:I

.field public final G:I

.field public H:Lcom/zkmnext/gamespace/internal/k4;

.field public x:Lcom/zkmnext/gamespace/internal/pk3;

.field public y:Landroid/content/Context;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bb3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bb3;->setBaselineAligned(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->F:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->G:I

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroid/content/Context;

    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    return-void
.end method

.method public static i()Lcom/zkmnext/gamespace/internal/j4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/j4;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public static j(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/j4;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/j4;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/j4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j4;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/j4;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gtz p0, :cond_2

    const/16 p0, 0x10

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lcom/zkmnext/gamespace/internal/j4;

    move-result-object v0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 2

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/pk3;->q(Landroid/view/MenuItem;Lcom/zkmnext/gamespace/internal/kl3;I)Z

    move-result p0

    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j4;

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic e()Lcom/zkmnext/gamespace/internal/ab3;
    .locals 0

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lcom/zkmnext/gamespace/internal/j4;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;)Lcom/zkmnext/gamespace/internal/ab3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/j4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final bridge synthetic g(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/ab3;
    .locals 0

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/j4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lcom/zkmnext/gamespace/internal/j4;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/j4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/j4;

    move-result-object p0

    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/pk3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/pk3;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/pk3;->e:Lcom/zkmnext/gamespace/internal/nk3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/h4;->u:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/h4;->m:Lcom/zkmnext/gamespace/internal/jl3;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    :cond_0
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->s:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->r:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getPopupTheme()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/i4;

    if-eqz p0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/i4;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/i4;->b()Z

    move-result v0

    :cond_0
    if-lez p1, :cond_1

    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/i4;

    if-eqz p0, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/i4;->c()Z

    move-result p0

    or-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h4;->e()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/by4;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Z

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/bb3;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p5, p3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bb3;->getDividerWidth()I

    move-result v3

    sub-int v4, p4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v5, v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/16 v12, 0x8

    if-ge v9, v1, :cond_6

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/j4;

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/ActionMenuView;->k(I)Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/2addr v10, v3

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v15, v12

    add-int v12, v15, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v15, v15, v16

    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int v12, v15, v12

    sub-int v15, v12, v10

    :goto_2
    div-int/lit8 v16, v14, 0x2

    sub-int v8, v2, v16

    add-int/2addr v14, v8

    invoke-virtual {v13, v15, v8, v12, v14}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v5, v10

    move v10, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v8, v13

    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v8, v12

    sub-int/2addr v5, v8

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/ActionMenuView;->k(I)Z

    add-int/lit8 v11, v11, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-ne v1, v7, :cond_7

    if-nez v10, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v2, v5

    add-int/2addr v1, v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    xor-int/2addr v10, v7

    sub-int/2addr v11, v10

    if-lez v11, :cond_8

    div-int/2addr v5, v11

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    const/4 v8, 0x0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    :goto_5
    if-ge v8, v1, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/j4;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v12, :cond_9

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-nez v7, :cond_9

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sub-int v10, v2, v10

    sub-int v11, v5, v7

    add-int/2addr v9, v10

    invoke-virtual {v4, v11, v10, v5, v9}, Landroid/view/View;->layout(IIII)V

    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v7, v4

    add-int/2addr v7, v3

    sub-int/2addr v5, v7

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    :goto_6
    if-ge v8, v1, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/j4;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v12, :cond_b

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-nez v7, :cond_b

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    div-int/lit8 v10, v9, 0x2

    sub-int v10, v2, v10

    add-int v11, v5, v7

    add-int/2addr v9, v10

    invoke-virtual {v4, v5, v10, v11, v9}, Landroid/view/View;->layout(IIII)V

    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v7, v4

    add-int/2addr v7, v3

    add-int/2addr v5, v7

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 32

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Z

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Z

    if-eq v1, v2, :cond_1

    iput v4, v0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v2, :cond_2

    iget v6, v0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    if-eq v1, v6, :cond_2

    iput v1, v0, Landroidx/appcompat/widget/ActionMenuView;->E:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pk3;->p(Z)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Z

    if-eqz v2, :cond_2b

    if-lez v1, :cond_2b

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v7

    const/4 v7, -0x2

    move/from16 v10, p2

    invoke-static {v10, v9, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    sub-int/2addr v2, v8

    iget v8, v0, Landroidx/appcompat/widget/ActionMenuView;->F:I

    div-int v10, v2, v8

    rem-int v11, v2, v8

    if-nez v10, :cond_3

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    div-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v3, v4

    move v12, v3

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move/from16 v31, v16

    const-wide/16 p1, 0x0

    const-wide/16 v18, 0x0

    :goto_1
    iget v5, v0, Landroidx/appcompat/widget/ActionMenuView;->G:I

    if-ge v14, v8, :cond_12

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    move/from16 v22, v9

    const/16 v9, 0x8

    if-ne v6, v9, :cond_4

    move/from16 v25, v11

    move/from16 v23, v14

    goto/16 :goto_8

    :cond_4
    instance-of v6, v4, Landroidx/appcompat/view/menu/ActionMenuItemView;

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/j4;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/j4;->f:Z

    iput v9, v5, Lcom/zkmnext/gamespace/internal/j4;->c:I

    iput v9, v5, Lcom/zkmnext/gamespace/internal/j4;->b:I

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/j4;->d:Z

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-eqz v6, :cond_6

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/yn;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/j4;->e:Z

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move v9, v10

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    move/from16 v24, v6

    check-cast v15, Lcom/zkmnext/gamespace/internal/j4;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    move/from16 v25, v11

    sub-int v6, v6, v22

    move/from16 v23, v14

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    if-eqz v24, :cond_8

    move-object v14, v4

    check-cast v14, Landroidx/appcompat/view/menu/ActionMenuItemView;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/yn;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    const/16 v24, 0x1

    goto :goto_5

    :cond_9
    const/16 v24, 0x0

    :goto_5
    if-lez v9, :cond_c

    if-eqz v24, :cond_a

    const/4 v14, 0x2

    if-lt v9, v14, :cond_c

    :cond_a
    mul-int v9, v9, v25

    const/high16 v14, -0x80000000

    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v4, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    div-int v14, v9, v25

    rem-int v9, v9, v25

    if-eqz v9, :cond_b

    add-int/lit8 v14, v14, 0x1

    :cond_b
    if-eqz v24, :cond_d

    const/4 v9, 0x2

    if-ge v14, v9, :cond_d

    const/4 v14, 0x2

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :cond_d
    :goto_6
    iget-boolean v9, v15, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-nez v9, :cond_e

    if-eqz v24, :cond_e

    const/4 v9, 0x1

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    iput-boolean v9, v15, Lcom/zkmnext/gamespace/internal/j4;->d:Z

    iput v14, v15, Lcom/zkmnext/gamespace/internal/j4;->b:I

    mul-int v6, v14, v25

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v11}, Landroid/view/View;->measure(II)V

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/j4;->d:Z

    if-eqz v6, :cond_f

    add-int/lit8 v16, v16, 0x1

    :cond_f
    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-eqz v5, :cond_10

    const/16 v31, 0x1

    :cond_10
    sub-int/2addr v10, v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    if-ne v14, v4, :cond_11

    shl-int v5, v4, v23

    int-to-long v4, v5

    or-long v18, v18, v4

    :cond_11
    :goto_8
    add-int/lit8 v23, v23, 0x1

    move/from16 v9, v22

    move/from16 v14, v23

    move/from16 v11, v25

    goto/16 :goto_1

    :cond_12
    move/from16 v25, v11

    if-eqz v31, :cond_13

    const/4 v14, 0x2

    if-ne v12, v14, :cond_13

    const/16 v28, 0x1

    goto :goto_9

    :cond_13
    const/16 v28, 0x0

    :goto_9
    const/4 v15, 0x0

    :goto_a
    const-wide/16 v22, 0x1

    if-lez v16, :cond_1c

    if-lez v10, :cond_1c

    const v6, 0x7fffffff

    move-wide/from16 v26, p1

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v8, :cond_16

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j4;

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/j4;->d:Z

    if-eqz v9, :cond_15

    iget v4, v4, Lcom/zkmnext/gamespace/internal/j4;->b:I

    if-ge v4, v6, :cond_14

    shl-long v26, v22, v14

    move v6, v4

    const/4 v11, 0x1

    goto :goto_c

    :cond_14
    if-ne v4, v6, :cond_15

    shl-long v29, v22, v14

    or-long v26, v26, v29

    add-int/lit8 v11, v11, 0x1

    :cond_15
    :goto_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_16
    or-long v18, v18, v26

    if-gt v11, v10, :cond_1c

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v8, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/j4;

    const/16 v17, 0x1

    shl-int v14, v17, v4

    int-to-long v14, v14

    and-long v22, v26, v14

    cmp-long v22, v22, p1

    if-nez v22, :cond_17

    iget v9, v11, Lcom/zkmnext/gamespace/internal/j4;->b:I

    if-ne v9, v6, :cond_1a

    or-long v18, v18, v14

    goto :goto_f

    :cond_17
    if-eqz v28, :cond_19

    iget-boolean v14, v11, Lcom/zkmnext/gamespace/internal/j4;->e:Z

    if-eqz v14, :cond_19

    const/4 v14, 0x1

    if-ne v10, v14, :cond_18

    add-int v15, v5, v25

    move/from16 v17, v14

    const/4 v14, 0x0

    invoke-virtual {v9, v15, v14, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_e

    :cond_18
    move/from16 v17, v14

    goto :goto_e

    :cond_19
    const/16 v17, 0x1

    :goto_e
    iget v9, v11, Lcom/zkmnext/gamespace/internal/j4;->b:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v11, Lcom/zkmnext/gamespace/internal/j4;->b:I

    move/from16 v14, v17

    iput-boolean v14, v11, Lcom/zkmnext/gamespace/internal/j4;->f:Z

    add-int/lit8 v10, v10, -0x1

    :cond_1a
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1b
    const/4 v15, 0x1

    goto :goto_a

    :cond_1c
    const/4 v14, 0x1

    if-nez v31, :cond_1d

    if-ne v12, v14, :cond_1d

    move v4, v14

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    if-lez v10, :cond_27

    cmp-long v5, v18, p1

    if-eqz v5, :cond_27

    sub-int/2addr v12, v14

    if-lt v10, v12, :cond_1e

    if-nez v4, :cond_1e

    if-le v13, v14, :cond_27

    :cond_1e
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    move-result v5

    int-to-float v5, v5

    if-nez v4, :cond_20

    and-long v22, v18, v22

    cmp-long v4, v22, p1

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v4, :cond_1f

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j4;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/j4;->e:Z

    if-nez v4, :cond_1f

    sub-float/2addr v5, v6

    :cond_1f
    add-int/lit8 v4, v8, -0x1

    const/16 v17, 0x1

    shl-int v9, v17, v4

    int-to-long v11, v9

    and-long v11, v18, v11

    cmp-long v9, v11, p1

    if-eqz v9, :cond_20

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j4;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/j4;->e:Z

    if-nez v4, :cond_20

    sub-float/2addr v5, v6

    :cond_20
    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_21

    mul-int v10, v10, v25

    int-to-float v4, v10

    div-float/2addr v4, v5

    float-to-int v9, v4

    goto :goto_11

    :cond_21
    const/4 v9, 0x0

    :goto_11
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v8, :cond_27

    const/16 v17, 0x1

    shl-int v5, v17, v4

    int-to-long v5, v5

    and-long v5, v18, v5

    cmp-long v5, v5, p1

    if-eqz v5, :cond_26

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/j4;

    instance-of v5, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v5, :cond_23

    iput v9, v6, Lcom/zkmnext/gamespace/internal/j4;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v6, Lcom/zkmnext/gamespace/internal/j4;->f:Z

    if-nez v4, :cond_22

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/j4;->e:Z

    if-nez v5, :cond_22

    neg-int v5, v9

    const/16 v20, 0x2

    div-int/lit8 v5, v5, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_22
    const/4 v15, 0x1

    goto :goto_13

    :cond_23
    const/16 v20, 0x2

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    if-eqz v5, :cond_24

    iput v9, v6, Lcom/zkmnext/gamespace/internal/j4;->c:I

    const/4 v14, 0x1

    iput-boolean v14, v6, Lcom/zkmnext/gamespace/internal/j4;->f:Z

    neg-int v5, v9

    div-int/lit8 v5, v5, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move v15, v14

    goto :goto_13

    :cond_24
    if-eqz v4, :cond_25

    div-int/lit8 v5, v9, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_25
    add-int/lit8 v5, v8, -0x1

    if-eq v4, v5, :cond_26

    div-int/lit8 v5, v9, 0x2

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_26
    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_27
    if-eqz v15, :cond_29

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v8, :cond_29

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/j4;

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/j4;->f:Z

    if-eqz v9, :cond_28

    iget v9, v6, Lcom/zkmnext/gamespace/internal/j4;->b:I

    mul-int v9, v9, v25

    iget v6, v6, Lcom/zkmnext/gamespace/internal/j4;->c:I

    add-int/2addr v9, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v5, v9, v7}, Landroid/view/View;->measure(II)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_29
    const/high16 v6, 0x40000000    # 2.0f

    if-ne v1, v6, :cond_2a

    move/from16 v3, v21

    :cond_2a
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_16

    :cond_2b
    move/from16 v10, p2

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v1, :cond_2c

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/j4;

    const/4 v14, 0x0

    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_2c
    invoke-super/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/bb3;->onMeasure(II)V

    :goto_16
    return-void
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h4;->y:Z

    return-void
.end method

.method public setOnMenuItemClickListener(Lcom/zkmnext/gamespace/internal/k4;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->H:Lcom/zkmnext/gamespace/internal/k4;

    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bn;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->s:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->r:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->A:Z

    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->z:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroid/content/Context;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->y:Landroid/content/Context;

    :cond_1
    :goto_0
    return-void
.end method

.method public setPresenter(Lcom/zkmnext/gamespace/internal/h4;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:Lcom/zkmnext/gamespace/internal/pk3;

    return-void
.end method
