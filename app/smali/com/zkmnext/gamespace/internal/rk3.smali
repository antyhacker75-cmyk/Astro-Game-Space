.class public final Lcom/zkmnext/gamespace/internal/rk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/zkmnext/gamespace/internal/jl3;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/pk3;

.field public j:Lcom/zkmnext/gamespace/internal/va;

.field public k:Lcom/zkmnext/gamespace/internal/sb3;


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/rk3;->i:Lcom/zkmnext/gamespace/internal/pk3;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->dismiss()V

    :cond_1
    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/pk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rk3;->i:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rk3;->k:Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rb3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/rb3;-><init>(Lcom/zkmnext/gamespace/internal/sb3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    :cond_0
    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/rb3;->b(I)Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/pk3;->q(Landroid/view/MenuItem;Lcom/zkmnext/gamespace/internal/kl3;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rk3;->k:Lcom/zkmnext/gamespace/internal/sb3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rk3;->i:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/sb3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rk3;->i:Lcom/zkmnext/gamespace/internal/pk3;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/pk3;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v2

    :goto_0
    return v2
.end method
