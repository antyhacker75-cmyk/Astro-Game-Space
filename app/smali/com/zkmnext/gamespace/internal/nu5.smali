.class public final Lcom/zkmnext/gamespace/internal/nu5;
.super Lcom/zkmnext/gamespace/internal/l4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nk3;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lcom/zkmnext/gamespace/internal/pk3;

.field public m:Lcom/zkmnext/gamespace/internal/ej4;

.field public n:Ljava/lang/ref/WeakReference;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ou5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ou5;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nu5;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pk3;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/pk3;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/pk3;->l:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nu5;->l:Lcom/zkmnext/gamespace/internal/pk3;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/pk3;->e:Lcom/zkmnext/gamespace/internal/nk3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    if-ne v1, p0, :cond_2

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ou5;->p:Z

    if-eqz v1, :cond_0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ou5;->j:Lcom/zkmnext/gamespace/internal/nu5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ou5;->k:Lcom/zkmnext/gamespace/internal/ej4;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ej4;->m(Lcom/zkmnext/gamespace/internal/l4;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ou5;->a(Z)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ou5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ou5;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    :cond_2
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->n:Ljava/lang/ref/WeakReference;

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

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ah;->p(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/uk3;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/pk3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->l:Lcom/zkmnext/gamespace/internal/pk3;

    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/a95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->k:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/a95;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nu5;->i()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ou5;->i:Lcom/zkmnext/gamespace/internal/nu5;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->l:Lcom/zkmnext/gamespace/internal/pk3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->w()V

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nu5;->m:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/ej4;->n(Lcom/zkmnext/gamespace/internal/l4;Lcom/zkmnext/gamespace/internal/pk3;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk3;->v()V

    throw p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->A:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ou5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nu5;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ou5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nu5;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/l4;->j:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu5;->o:Lcom/zkmnext/gamespace/internal/ou5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
