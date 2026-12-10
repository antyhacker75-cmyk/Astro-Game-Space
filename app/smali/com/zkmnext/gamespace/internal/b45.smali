.class public final Lcom/zkmnext/gamespace/internal/b45;
.super Lcom/zkmnext/gamespace/internal/l4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nk3;


# instance fields
.field public k:Landroid/content/Context;

.field public l:Landroidx/appcompat/widget/ActionBarContextView;

.field public m:Lcom/zkmnext/gamespace/internal/ej4;

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Z

.field public p:Lcom/zkmnext/gamespace/internal/pk3;


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b45;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b45;->o:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->m:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ej4;->m(Lcom/zkmnext/gamespace/internal/l4;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->n:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/b45;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ah;->p(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/uk3;)Z

    move-result p0

    return p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/pk3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->p:Lcom/zkmnext/gamespace/internal/pk3;

    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/a95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/a95;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b45;->i()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b45;->p:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ej4;->n(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b45;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b45;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b45;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/l4;->j:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b45;->l:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
