.class public final Lcom/zkmnext/gamespace/internal/xv5;
.super Lcom/zkmnext/gamespace/internal/vv5;
.source "SourceFile"


# virtual methods
.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wv5;->a(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wv5;->a(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->y(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->A(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv5;->d:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/xu5;->o(Landroid/view/WindowInsetsController;)V

    return-void
.end method
