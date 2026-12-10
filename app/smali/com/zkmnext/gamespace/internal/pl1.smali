.class public final Lcom/zkmnext/gamespace/internal/pl1;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fm1;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public w:Landroid/view/ViewTreeObserver;

.field public final x:Lcom/zkmnext/gamespace/internal/ol1;

.field public final y:Lcom/zkmnext/gamespace/internal/ol1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ol1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ol1;-><init>(Lcom/zkmnext/gamespace/internal/pl1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->x:Lcom/zkmnext/gamespace/internal/ol1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ol1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ol1;-><init>(Lcom/zkmnext/gamespace/internal/pl1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->y:Lcom/zkmnext/gamespace/internal/ol1;

    return-void
.end method


# virtual methods
.method public final H(Lcom/zkmnext/gamespace/internal/bm1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/bm1;->d(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->x:Lcom/zkmnext/gamespace/internal/ol1;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/bm1;->f(Lcom/zkmnext/gamespace/internal/ol1;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl1;->y:Lcom/zkmnext/gamespace/internal/ol1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bm1;->h(Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->w:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->w:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pl1;->w:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final g1()Lcom/zkmnext/gamespace/internal/rm1;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz p0, :cond_a

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/rm1;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/rm1;

    if-nez v2, :cond_b

    move v5, v0

    move v2, v6

    goto :goto_2

    :cond_1
    move v5, v6

    :goto_2
    if-eqz v5, :cond_7

    iget v5, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    instance-of v5, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v7, v0

    :goto_3
    if-eqz v5, :cond_6

    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_6
    if-eq v7, v6, :cond_8

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_8
    goto :goto_1

    :cond_9
    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v1

    :cond_b
    return-object v5
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->v(Lcom/zkmnext/gamespace/internal/tm3;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq p2, v2, :cond_3

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    if-eqz p1, :cond_4

    if-nez v3, :cond_6

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pl1;->g1()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->a()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->S(Lcom/zkmnext/gamespace/internal/rm1;)Z

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pl1;->g1()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x8

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v1, p0, v4, v4}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    :cond_6
    :goto_3
    return-void
.end method
