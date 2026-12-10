.class public final Lcom/zkmnext/gamespace/internal/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kl3;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/d4;

.field public B:Lcom/zkmnext/gamespace/internal/d4;

.field public C:Lcom/zkmnext/gamespace/internal/f4;

.field public D:Lcom/zkmnext/gamespace/internal/e4;

.field public final E:Lcom/zkmnext/gamespace/internal/d5;

.field public final i:Landroid/content/Context;

.field public j:Landroid/content/Context;

.field public k:Lcom/zkmnext/gamespace/internal/pk3;

.field public final l:Landroid/view/LayoutInflater;

.field public m:Lcom/zkmnext/gamespace/internal/jl3;

.field public final n:I

.field public final o:I

.field public p:Lcom/zkmnext/gamespace/internal/ml3;

.field public q:Lcom/zkmnext/gamespace/internal/g4;

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->l:Landroid/view/LayoutInflater;

    const p1, 0x7f0c0003

    iput p1, p0, Lcom/zkmnext/gamespace/internal/h4;->n:I

    const p1, 0x7f0c0002

    iput p1, p0, Lcom/zkmnext/gamespace/internal/h4;->o:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->z:Landroid/util/SparseBooleanArray;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->E:Lcom/zkmnext/gamespace/internal/d5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/uk3;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/uk3;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/uk3;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/ll3;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/zkmnext/gamespace/internal/ll3;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/h4;->l:Landroid/view/LayoutInflater;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/h4;->o:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ll3;

    :goto_0
    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/ll3;->a(Lcom/zkmnext/gamespace/internal/uk3;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Lcom/zkmnext/gamespace/internal/ok3;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->D:Lcom/zkmnext/gamespace/internal/e4;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/e4;-><init>(Lcom/zkmnext/gamespace/internal/h4;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->D:Lcom/zkmnext/gamespace/internal/e4;

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Lcom/zkmnext/gamespace/internal/c4;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/uk3;->C:Z

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/j4;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Lcom/zkmnext/gamespace/internal/j4;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/by4;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jl3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->A:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/by4;->dismiss()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jl3;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pk3;->i()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pk3;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/uk3;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/uk3;->x:I

    const/16 v9, 0x20

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lcom/zkmnext/gamespace/internal/ll3;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ll3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/ll3;->getItemData()Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/h4;->a(Lcom/zkmnext/gamespace/internal/uk3;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_1

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_1
    if-eq v10, v8, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-ne v3, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :goto_3
    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->i()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/uk3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/uk3;->A:Lcom/zkmnext/gamespace/internal/vk3;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->i()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk3;->j:Ljava/util/ArrayList;

    :cond_a
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uk3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/uk3;->C:Z

    xor-int/2addr v2, v3

    goto :goto_5

    :cond_b
    if-lez v0, :cond_c

    move v2, v3

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-eqz v2, :cond_f

    if-nez v0, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/g4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->i:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/g4;-><init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lcom/zkmnext/gamespace/internal/j4;

    move-result-object v2

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/j4;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    if-ne v0, v1, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->A:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pk3;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lcom/zkmnext/gamespace/internal/h4;->x:I

    iget v6, v0, Lcom/zkmnext/gamespace/internal/h4;->w:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v8, v4, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/uk3;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/uk3;->y:I

    and-int/lit8 v3, v15, 0x2

    if-ne v3, v12, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    and-int/lit8 v15, v15, 0x1

    if-ne v15, v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/h4;->y:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v14, Lcom/zkmnext/gamespace/internal/uk3;->C:Z

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    if-eqz v3, :cond_6

    if-nez v9, :cond_5

    add-int/2addr v11, v10

    if-le v11, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v10

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/h4;->z:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v4, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/uk3;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/uk3;->y:I

    and-int/lit8 v14, v11, 0x2

    if-ne v14, v12, :cond_7

    move v14, v13

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    iget v15, v10, Lcom/zkmnext/gamespace/internal/uk3;->b:I

    if-eqz v14, :cond_a

    invoke-virtual {v0, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/h4;->a(Lcom/zkmnext/gamespace/internal/uk3;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-eqz v9, :cond_8

    move v11, v9

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_9
    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/uk3;->f(Z)V

    move v9, v11

    move/from16 v16, v13

    goto/16 :goto_b

    :cond_a
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v13, :cond_15

    invoke-virtual {v3, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    if-lez v6, :cond_c

    move v14, v13

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_f

    invoke-virtual {v0, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/h4;->a(Lcom/zkmnext/gamespace/internal/uk3;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v6, v2

    if-eqz v9, :cond_d

    move v2, v9

    :cond_d
    add-int v9, v6, v2

    if-lez v9, :cond_e

    move v9, v13

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    and-int/2addr v14, v9

    goto :goto_7

    :cond_f
    move v2, v9

    :goto_7
    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_a

    :cond_10
    if-eqz v11, :cond_13

    const/4 v9, 0x0

    invoke-virtual {v3, v15, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/uk3;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/uk3;->b:I

    if-ne v12, v15, :cond_12

    iget v12, v11, Lcom/zkmnext/gamespace/internal/uk3;->x:I

    move/from16 v16, v13

    const/16 v13, 0x20

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/uk3;->f(Z)V

    goto :goto_9

    :cond_12
    move/from16 v16, v13

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v16

    goto :goto_8

    :cond_13
    :goto_a
    move/from16 v16, v13

    if-eqz v14, :cond_14

    add-int/lit8 v5, v5, -0x1

    :cond_14
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/uk3;->f(Z)V

    move v9, v2

    goto :goto_b

    :cond_15
    move/from16 v16, v13

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/uk3;->f(Z)V

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v16

    const/4 v2, 0x0

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v13

    return v16
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t75;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/t75;->z:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq v2, v3, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t75;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t75;->A:Lcom/zkmnext/gamespace/internal/uk3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/ll3;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/ll3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/ll3;->getItemData()Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object v7

    if-eq v7, v0, :cond_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v3

    :cond_3
    if-eqz v6, :cond_a

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_2
    const/4 v3, 0x1

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/pk3;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/d4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/h4;->j:Landroid/content/Context;

    invoke-direct {v2, p0, v4, p1, v6}, Lcom/zkmnext/gamespace/internal/d4;-><init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/t75;Landroid/view/View;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/dl3;->g:Z

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/bl3;->o(Z)V

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dl3;->e:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/dl3;->d(IIZZ)V

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/jl3;->j(Lcom/zkmnext/gamespace/internal/pk3;)Z

    :cond_8
    move v1, v3

    goto :goto_4

    :cond_9
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_a
    :goto_4
    return v1
.end method

.method public final j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h4;->j:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/h4;->v:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_6

    if-gt v0, v3, :cond_6

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_1

    if-gt v2, p1, :cond_6

    :cond_1
    if-le v0, p1, :cond_2

    if-gt v2, v3, :cond_6

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_3

    if-gt v2, p1, :cond_5

    :cond_3
    if-le v0, p1, :cond_4

    if-gt v2, v3, :cond_5

    :cond_4
    const/16 p1, 0x168

    if-lt v0, p1, :cond_7

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    :cond_7
    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/h4;->x:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/h4;->v:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    if-nez v0, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/g4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->i:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/g4;-><init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/h4;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bn;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->r:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/h4;->s:Z

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_a
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    :goto_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/h4;->w:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h4;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->i()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/d4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/h4;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/h4;->q:Lcom/zkmnext/gamespace/internal/g4;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/d4;-><init>(Lcom/zkmnext/gamespace/internal/h4;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;Landroid/view/View;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/f4;

    invoke-direct {v2, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->p:Lcom/zkmnext/gamespace/internal/ml3;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
