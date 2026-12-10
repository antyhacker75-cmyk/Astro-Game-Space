.class public final Lcom/zkmnext/gamespace/internal/tm1;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fm1;


# virtual methods
.method public final H(Lcom/zkmnext/gamespace/internal/bm1;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->v(Lcom/zkmnext/gamespace/internal/tm3;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->v(Lcom/zkmnext/gamespace/internal/tm3;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bm1;->d(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ul1;->a(Landroid/view/View;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bm1;->e(Lcom/zkmnext/gamespace/internal/qg4;)V

    :cond_1
    return-void
.end method
