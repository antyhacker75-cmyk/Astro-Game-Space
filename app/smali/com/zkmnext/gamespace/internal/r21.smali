.class public Lcom/zkmnext/gamespace/internal/r21;
.super Lcom/zkmnext/gamespace/internal/q21;
.source "SourceFile"


# virtual methods
.method public b(Lcom/zkmnext/gamespace/internal/ca5;Lcom/zkmnext/gamespace/internal/ca5;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/uk5;->g(Landroid/view/Window;Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/xv5;

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1e

    if-lt p2, p4, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/uv5;

    invoke-direct {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    :goto_0
    xor-int/2addr p5, p0

    invoke-virtual {p2, p5}, Lcom/zkmnext/gamespace/internal/am5;->o(Z)V

    xor-int/2addr p6, p0

    invoke-virtual {p2, p6}, Lcom/zkmnext/gamespace/internal/am5;->n(Z)V

    return-void
.end method
