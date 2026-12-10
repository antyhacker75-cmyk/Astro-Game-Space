.class public final Lcom/zkmnext/gamespace/internal/cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k74;


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/h93;

.field public b:Lcom/zkmnext/gamespace/internal/c45;

.field public c:Lcom/zkmnext/gamespace/internal/q93;

.field public d:Lcom/zkmnext/gamespace/internal/jw4;


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/bg;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf;->c:Lcom/zkmnext/gamespace/internal/q93;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->m:Lcom/zkmnext/gamespace/internal/os0;

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/os0;->f:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/os0;->e:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/os0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/v05;Lcom/zkmnext/gamespace/internal/hn0;)V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/z4;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/cf;->j(Lcom/zkmnext/gamespace/internal/z4;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cf;->j(Lcom/zkmnext/gamespace/internal/z4;)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf;->c:Lcom/zkmnext/gamespace/internal/q93;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q93;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->q:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V
    .locals 12

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf;->c:Lcom/zkmnext/gamespace/internal/q93;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz v4, :cond_1

    iput-object p2, v4, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q93;->m:Lcom/zkmnext/gamespace/internal/os0;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->m:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->l:Lcom/zkmnext/gamespace/internal/gf5;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->o:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/os0;->p:Lcom/zkmnext/gamespace/internal/qg4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->b:Lcom/zkmnext/gamespace/internal/sw2;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v6

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v7

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v9

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->b:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_7

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q93;->b:Lcom/zkmnext/gamespace/internal/sw2;

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/dg4;->i:Z

    if-eqz v4, :cond_8

    iget p2, p2, Lcom/zkmnext/gamespace/internal/dg4;->h:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qw3;->U(Lcom/zkmnext/gamespace/internal/qe5;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v10

    goto :goto_5

    :cond_9
    move v10, v3

    :goto_5
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v11

    goto :goto_6

    :cond_a
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sw2;->n()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_c
    :goto_7
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->q:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->a()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf;->b:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/cf;->b:Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cf;->i()Lcom/zkmnext/gamespace/internal/dr3;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw4;->g()V

    :cond_1
    return-void
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/dr3;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf;->d:Lcom/zkmnext/gamespace/internal/jw4;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/p75;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->l(II)Lcom/zkmnext/gamespace/internal/jw4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cf;->d:Lcom/zkmnext/gamespace/internal/jw4;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/z4;)V
    .locals 6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    const/16 v5, 0xa

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/p73;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x4

    invoke-static {p0, v4, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v4

    :cond_0
    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/cf;->b:Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/h93;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected textInputModifierNode to be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    return-void
.end method
