.class public final Lcom/zkmnext/gamespace/internal/d45;
.super Lcom/zkmnext/gamespace/internal/bl3;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:I

.field public B:Z

.field public final j:Landroid/content/Context;

.field public final k:Lcom/zkmnext/gamespace/internal/pk3;

.field public final l:Lcom/zkmnext/gamespace/internal/mk3;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Lcom/zkmnext/gamespace/internal/fl3;

.field public final q:Lcom/zkmnext/gamespace/internal/kn;

.field public final r:Lcom/zkmnext/gamespace/internal/se;

.field public s:Lcom/zkmnext/gamespace/internal/cl3;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/zkmnext/gamespace/internal/jl3;

.field public w:Landroid/view/ViewTreeObserver;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kn;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kn;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->q:Lcom/zkmnext/gamespace/internal/kn;

    new-instance v0, Lcom/zkmnext/gamespace/internal/se;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/se;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->r:Lcom/zkmnext/gamespace/internal/se;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/d45;->A:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d45;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d45;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/d45;->m:Z

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/mk3;

    const v2, 0x7f0c0013

    invoke-direct {v1, p4, v0, p5, v2}, Lcom/zkmnext/gamespace/internal/mk3;-><init>(Lcom/zkmnext/gamespace/internal/pk3;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/d45;->l:Lcom/zkmnext/gamespace/internal/mk3;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d45;->o:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lcom/zkmnext/gamespace/internal/d45;->n:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d45;->t:Landroid/view/View;

    new-instance p3, Lcom/zkmnext/gamespace/internal/fl3;

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p1}, Lcom/zkmnext/gamespace/internal/yb3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {p4, p0, p2}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d45;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->k:Lcom/zkmnext/gamespace/internal/pk3;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d45;->dismiss()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->v:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jl3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d45;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d45;->x:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->t:Landroid/view/View;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/yb3;->x:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/yb3;->G:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->r:Lcom/zkmnext/gamespace/internal/se;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/yb3;->w:Landroid/view/View;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d45;->A:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/yb3;->t:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d45;->y:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->j:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/d45;->l:Lcom/zkmnext/gamespace/internal/mk3;

    if-nez v3, :cond_2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d45;->n:I

    invoke-static {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/bl3;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/zkmnext/gamespace/internal/d45;->z:I

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d45;->y:Z

    :cond_2
    iget v1, p0, Lcom/zkmnext/gamespace/internal/d45;->z:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yb3;->r(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bl3;->i:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/yb3;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d45;->B:Z

    if-eqz v3, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pk3;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_5
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/yb3;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    goto :goto_2

    :cond_6
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jl3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->v:Lcom/zkmnext/gamespace/internal/jl3;

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d45;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d45;->y:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->l:Lcom/zkmnext/gamespace/internal/mk3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/mk3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/y01;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t75;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/dl3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/d45;->m:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/d45;->o:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->j:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dl3;-><init>(ILandroid/content/Context;Landroid/view/View;Lcom/zkmnext/gamespace/internal/pk3;Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->v:Lcom/zkmnext/gamespace/internal/jl3;

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/dl3;->h:Lcom/zkmnext/gamespace/internal/jl3;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/kl3;->d(Lcom/zkmnext/gamespace/internal/jl3;)V

    :cond_0
    iget-object p1, v6, Lcom/zkmnext/gamespace/internal/pk3;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/pk3;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lcom/zkmnext/gamespace/internal/dl3;->g:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/dl3;->i:Lcom/zkmnext/gamespace/internal/bl3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bl3;->o(Z)V

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->s:Lcom/zkmnext/gamespace/internal/cl3;

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/dl3;->j:Lcom/zkmnext/gamespace/internal/cl3;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->s:Lcom/zkmnext/gamespace/internal/cl3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->k:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/yb3;->n:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yb3;->m()I

    move-result p1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/d45;->A:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/d45;->t:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d45;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/dl3;->b()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/dl3;->e:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {v2, v0, p1, v3, v3}, Lcom/zkmnext/gamespace/internal/dl3;->d(IIZZ)V

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->v:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_6

    invoke-interface {p0, v6}, Lcom/zkmnext/gamespace/internal/jl3;->j(Lcom/zkmnext/gamespace/internal/pk3;)Z

    :cond_6
    move v1, v3

    :cond_7
    return v1
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->t:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->l:Lcom/zkmnext/gamespace/internal/mk3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/mk3;->c:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/d45;->x:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d45;->k:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d45;->q:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->w:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d45;->u:Landroid/view/View;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d45;->r:Lcom/zkmnext/gamespace/internal/se;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->s:Lcom/zkmnext/gamespace/internal/cl3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl3;->onDismiss()V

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

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/d45;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d45;->A:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yb3;->n:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cl3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d45;->s:Lcom/zkmnext/gamespace/internal/cl3;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d45;->B:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d45;->p:Lcom/zkmnext/gamespace/internal/fl3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yb3;->i(I)V

    return-void
.end method
