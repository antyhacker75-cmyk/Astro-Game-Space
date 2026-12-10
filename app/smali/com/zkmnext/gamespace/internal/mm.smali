.class public final Lcom/zkmnext/gamespace/internal/mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sx3;
.implements Lcom/zkmnext/gamespace/internal/ol0;
.implements Lcom/zkmnext/gamespace/internal/jl3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tm;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tm;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mm;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mm;->j:Lcom/zkmnext/gamespace/internal/tm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mm;->i:B

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mm;->j:Lcom/zkmnext/gamespace/internal/tm;

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->k()Lcom/zkmnext/gamespace/internal/pk3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->S:[Lcom/zkmnext/gamespace/internal/sm;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/sm;->h:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq v7, p1, :cond_5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_8

    if-eqz v3, :cond_6

    iget p1, v6, Lcom/zkmnext/gamespace/internal/sm;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/zkmnext/gamespace/internal/tm;->s(ILcom/zkmnext/gamespace/internal/sm;Lcom/zkmnext/gamespace/internal/pk3;)V

    invoke-virtual {p0, v6, v2}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v6, p2}, Lcom/zkmnext/gamespace/internal/tm;->u(Lcom/zkmnext/gamespace/internal/sm;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm;->t(Lcom/zkmnext/gamespace/internal/pk3;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 12

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mm;->j:Lcom/zkmnext/gamespace/internal/tm;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->j0:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->j0:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->k0:Landroid/graphics/Rect;

    :cond_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm;->j0:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tm;->k0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v7

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v8

    iget v8, v8, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v9

    iget v9, v9, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v7

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    new-instance v9, Landroid/view/WindowInsets$Builder;

    invoke-direct {v9}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-static {v4}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v9

    invoke-virtual {v8, v9, v6}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    move-result-object v8

    iget v9, v8, Landroid/graphics/Insets;->left:I

    iget v10, v8, Landroid/graphics/Insets;->top:I

    iget v11, v8, Landroid/graphics/Insets;->right:I

    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v4, v9, v10, v11, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v9, v6, Landroid/graphics/Rect;->top:I

    iget v10, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v11, v7, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    sub-int/2addr v11, v8

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v11, v7, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    sub-int/2addr v11, v9

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v11, v7, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    sub-int/2addr v11, v10

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    sub-int/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    if-ne v8, v6, :cond_1

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v8, v7, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v8, 0x1

    :goto_0
    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    iget v10, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v6

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v11, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v7

    iput v10, v9, Landroidx/appcompat/widget/ActionBarContextView;->C:I

    iput v6, v9, Landroidx/appcompat/widget/ActionBarContextView;->D:I

    iput v11, v9, Landroidx/appcompat/widget/ActionBarContextView;->E:I

    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/tm;->O:Z

    if-nez v6, :cond_3

    iget v4, v4, Landroid/graphics/Rect;->top:I

    if-lez v4, :cond_3

    move v2, v5

    goto :goto_1

    :cond_2
    move v8, v5

    :cond_3
    :goto_1
    if-eqz v8, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eq v1, v2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v3, v4, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/gv5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/gv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_2

    :cond_5
    const/16 v4, 0x23

    if-lt v3, v4, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/fv5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/fv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_2

    :cond_6
    const/16 v4, 0x22

    if-lt v3, v4, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/ev5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/ev5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_2

    :cond_7
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/dv5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/dv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_2

    :cond_8
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_9

    new-instance v3, Lcom/zkmnext/gamespace/internal/cv5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/cv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_2

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/bv5;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/bv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    :goto_2
    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/bv5;->h(Lcom/zkmnext/gamespace/internal/zw2;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bv5;->b()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p2

    :cond_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/tv5;->b()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, p0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p2

    :cond_b
    return-object p2
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/pk3;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x6c

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/mm;->i:B

    const/4 v3, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mm;->j:Lcom/zkmnext/gamespace/internal/tm;

    if-eq v2, v3, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->k()Lcom/zkmnext/gamespace/internal/pk3;

    move-result-object v2

    if-ne p1, v2, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm;->M:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm;->X:Z

    if-nez p0, :cond_1

    invoke-interface {v2, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->t:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    :goto_0
    return v0
.end method
