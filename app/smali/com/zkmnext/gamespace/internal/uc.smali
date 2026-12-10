.class public final Lcom/zkmnext/gamespace/internal/uc;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/p20;
.implements Lcom/zkmnext/gamespace/internal/it4;
.implements Lcom/zkmnext/gamespace/internal/l13;
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/zj5;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/q;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/bd;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc;->x:Lcom/zkmnext/gamespace/internal/bd;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/q;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc;->w:Lcom/zkmnext/gamespace/internal/q;

    return-void
.end method


# virtual methods
.method public final b0(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/ul1;->a:[I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto/16 :goto_0

    :cond_0
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto/16 :goto_0

    :cond_1
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->q:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    shl-int v1, v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto/16 :goto_0

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto/16 :goto_0

    :cond_3
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto :goto_0

    :cond_4
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->e:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->D:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->f:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->E:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->i:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->s:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->N:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->b:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->v:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    goto :goto_0

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/jl1;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jl1;-><init>(I)V

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v4, :cond_10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uc;->x:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-ne v6, v5, :cond_a

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bd;->t(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getPlayNavigationSoundEffect$ui()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_9

    move v1, v5

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getEmbeddedViewFocusRect()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/q;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v7, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/am1;->f(ILcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getPlayNavigationSoundEffect$ui()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_b

    move v1, v5

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    if-eq v2, v5, :cond_d

    if-ne v2, v4, :cond_10

    :cond_d
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ul1;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/am1;->i(I)Z

    move-result v5

    goto :goto_1

    :cond_10
    move v5, v1

    :cond_11
    :goto_1
    return v5
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget v1, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/v;

    const/4 p3, 0x1

    invoke-direct {v5, p2, p3}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uc;->w:Lcom/zkmnext/gamespace/internal/q;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ij3;->X(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final s0(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/w6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    float-to-int p3, p3

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    float-to-int v0, v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    float-to-int v1, v1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uc;->x:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
