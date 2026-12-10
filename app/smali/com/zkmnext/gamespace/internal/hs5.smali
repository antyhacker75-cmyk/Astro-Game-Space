.class public abstract Lcom/zkmnext/gamespace/internal/hs5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->y(Lcom/zkmnext/gamespace/internal/tv5;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/qv5;->d(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/qv5;->p(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->q()V

    :cond_0
    return-object v1
.end method
