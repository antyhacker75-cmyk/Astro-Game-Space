.class public final Lcom/zkmnext/gamespace/internal/a70;
.super Lcom/zkmnext/gamespace/internal/bl3;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Lcom/zkmnext/gamespace/internal/jl3;

.field public F:Landroid/view/ViewTreeObserver;

.field public G:Lcom/zkmnext/gamespace/internal/cl3;

.field public H:Z

.field public final j:Landroid/content/Context;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Landroid/os/Handler;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lcom/zkmnext/gamespace/internal/kn;

.field public final r:Lcom/zkmnext/gamespace/internal/se;

.field public final s:Lcom/zkmnext/gamespace/internal/d5;

.field public t:I

.field public u:I

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kn;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->q:Lcom/zkmnext/gamespace/internal/kn;

    new-instance v0, Lcom/zkmnext/gamespace/internal/se;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/se;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->r:Lcom/zkmnext/gamespace/internal/se;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->s:Lcom/zkmnext/gamespace/internal/d5;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/a70;->t:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a70;->l:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/a70;->m:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a70;->C:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v2, :cond_0

    move v2, v0

    :cond_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p2, v1

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->k:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z60;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    if-eq p1, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    if-ltz v3, :cond_a

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/pk3;->r(Lcom/zkmnext/gamespace/internal/kl3;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/a70;->H:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/z60;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z60;->c:I

    iput v4, p0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput v4, p0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    :goto_2
    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a70;->dismiss()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/a70;->E:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1, v3}, Lcom/zkmnext/gamespace/internal/jl3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    :cond_6
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/a70;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    :cond_8
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->w:Landroid/view/View;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/a70;->r:Lcom/zkmnext/gamespace/internal/se;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->G:Lcom/zkmnext/gamespace/internal/cl3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl3;->onDismiss()V

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z60;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a70;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/a70;->u(Lcom/zkmnext/gamespace/internal/pk3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->w:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->F:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a70;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->w:Landroid/view/View;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->r:Lcom/zkmnext/gamespace/internal/se;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jl3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->E:Lcom/zkmnext/gamespace/internal/jl3;

    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/z60;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/zkmnext/gamespace/internal/z60;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mk3;

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/mk3;

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/mk3;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/y01;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z60;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    :goto_0
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t75;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    if-ne p1, v6, :cond_0

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a70;->l(Lcom/zkmnext/gamespace/internal/pk3;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->E:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/jl3;->j(Lcom/zkmnext/gamespace/internal/pk3;)Z

    :cond_2
    :goto_1
    move v2, v4

    :cond_3
    return v2
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->j:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a70;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a70;->u(Lcom/zkmnext/gamespace/internal/pk3;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a70;->t:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/a70;->C:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a70;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a70;->t:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->t:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a70;->y:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->A:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cl3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a70;->G:Lcom/zkmnext/gamespace/internal/cl3;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/a70;->D:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a70;->z:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a70;->B:I

    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a70;->j:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/mk3;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/a70;->m:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/mk3;-><init>(Lcom/zkmnext/gamespace/internal/pk3;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a70;->a()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/a70;->C:Z

    if-eqz v5, :cond_0

    iput-boolean v7, v4, Lcom/zkmnext/gamespace/internal/mk3;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a70;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/pk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/pk3;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/mk3;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Lcom/zkmnext/gamespace/internal/a70;->k:I

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/bl3;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/fl3;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/a70;->l:I

    const/4 v6, 0x0

    invoke-direct {v8, v2, v6, v9}, Lcom/zkmnext/gamespace/internal/yb3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a70;->s:Lcom/zkmnext/gamespace/internal/d5;

    iput-object v2, v8, Lcom/zkmnext/gamespace/internal/fl3;->I:Lcom/zkmnext/gamespace/internal/d5;

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/yb3;->x:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/a70;->v:Landroid/view/View;

    iput-object v9, v8, Lcom/zkmnext/gamespace/internal/yb3;->w:Landroid/view/View;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    iput v9, v8, Lcom/zkmnext/gamespace/internal/yb3;->t:I

    iput-boolean v7, v8, Lcom/zkmnext/gamespace/internal/yb3;->G:Z

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/yb3;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/yb3;->r(I)V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    iput v4, v8, Lcom/zkmnext/gamespace/internal/yb3;->t:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/a70;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/z60;->b:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/pk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/pk3;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v7

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v7

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_4
    move/from16 v16, v7

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    goto :goto_3

    :cond_6
    move/from16 v16, v7

    move-object v15, v6

    :goto_4
    if-eqz v15, :cond_c

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_7

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/mk3;

    goto :goto_5

    :cond_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/mk3;

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/mk3;->getCount()I

    move-result v14

    const/4 v9, 0x0

    :goto_6
    const/4 v10, -0x1

    if-ge v9, v14, :cond_8

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/mk3;->b(I)Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object v6

    if-eq v15, v6, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    move v9, v10

    :cond_9
    if-eq v9, v10, :cond_a

    add-int/2addr v9, v13

    invoke-virtual {v7}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v9, v6

    if-ltz v9, :cond_a

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v9, v6, :cond_a

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    move/from16 v16, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    :cond_c
    :goto_7
    if-eqz v6, :cond_14

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z60;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z60;->a:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/a70;->w:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    move/from16 v12, v16

    const/16 v17, 0x0

    if-ne v10, v12, :cond_d

    aget v7, v7, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    add-int/2addr v2, v5

    iget v7, v9, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_e

    move/from16 v2, v17

    goto :goto_8

    :cond_d
    aget v2, v7, v17

    sub-int/2addr v2, v5

    if-gez v2, :cond_f

    :cond_e
    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    const/4 v12, 0x1

    if-ne v2, v12, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    iput v2, v0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    iput-object v6, v8, Lcom/zkmnext/gamespace/internal/yb3;->w:Landroid/view/View;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/a70;->u:I

    const/4 v9, 0x5

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_12

    if-eqz v7, :cond_11

    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v9, 0x0

    rsub-int/lit8 v5, v2, 0x0

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_a

    :cond_13
    rsub-int/lit8 v5, v5, 0x0

    :goto_a
    iput v5, v8, Lcom/zkmnext/gamespace/internal/yb3;->n:I

    const/4 v12, 0x1

    iput-boolean v12, v8, Lcom/zkmnext/gamespace/internal/yb3;->s:Z

    iput-boolean v12, v8, Lcom/zkmnext/gamespace/internal/yb3;->r:Z

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/yb3;->i(I)V

    goto :goto_c

    :cond_14
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a70;->y:Z

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/zkmnext/gamespace/internal/a70;->A:I

    iput v2, v8, Lcom/zkmnext/gamespace/internal/yb3;->n:I

    :cond_15
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a70;->z:Z

    if-eqz v2, :cond_16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/a70;->B:I

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/yb3;->i(I)V

    :cond_16
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bl3;->i:Landroid/graphics/Rect;

    if-eqz v2, :cond_17

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    :goto_b
    iput-object v7, v8, Lcom/zkmnext/gamespace/internal/yb3;->F:Landroid/graphics/Rect;

    :goto_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/z60;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/a70;->x:I

    invoke-direct {v2, v8, v1, v5}, Lcom/zkmnext/gamespace/internal/z60;-><init>(Lcom/zkmnext/gamespace/internal/fl3;Lcom/zkmnext/gamespace/internal/pk3;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v11, :cond_18

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/a70;->D:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pk3;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    const v0, 0x7f0c0012

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    :cond_18
    return-void
.end method
