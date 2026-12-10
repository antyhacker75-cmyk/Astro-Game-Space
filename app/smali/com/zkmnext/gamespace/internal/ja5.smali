.class public final Lcom/zkmnext/gamespace/internal/ja5;
.super Lcom/zkmnext/gamespace/internal/gx2;
.source "SourceFile"


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/yv5;

.field public z:Lcom/zkmnext/gamespace/internal/it1;


# virtual methods
.method public final Y0()V
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dm5;->e(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yv5;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja5;->z:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gx2;->h1()V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ja5;->A:Lcom/zkmnext/gamespace/internal/yv5;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/bx2;->Y0()V

    return-void
.end method

.method public final Z0()V
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja5;->A:Lcom/zkmnext/gamespace/internal/yv5;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/gs5;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/sx3;)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/v4;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->v:Lcom/zkmnext/gamespace/internal/dx2;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/bx2;->Z0()V

    return-void
.end method
