.class public final Lcom/zkmnext/gamespace/internal/hw2;
.super Lcom/zkmnext/gamespace/internal/ae3;
.source "SourceFile"


# virtual methods
.method public final H0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/de3;->s:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/i53;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v4, :cond_3

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de3;->C()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->H:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final S(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c1()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->Q0()V

    return-void
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t64;->E0(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    iput v5, v4, Lcom/zkmnext/gamespace/internal/de3;->r:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ae3;->f1(Lcom/zkmnext/gamespace/internal/hj3;)V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final i0(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
