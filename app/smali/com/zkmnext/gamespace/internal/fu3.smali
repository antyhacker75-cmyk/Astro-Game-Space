.class public final Lcom/zkmnext/gamespace/internal/fu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gu3;


# virtual methods
.method public final b()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/e53;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/e53;->A(JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/vp2;Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 8

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    const/16 p2, 0x10

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_0

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_a

    :goto_0
    if-eqz p0, :cond_a

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/g84;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/g84;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/g84;->f0()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/vp2;->i:Lcom/zkmnext/gamespace/internal/sq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr p0, v5

    iput p0, p1, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    move v0, v5

    goto :goto_4

    :cond_1
    iget v4, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v4, p2

    if-eqz v4, :cond_7

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v6, v0

    :goto_2
    if-eqz v4, :cond_6

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, p2

    if-eqz v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v7, p2, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v6, v5, :cond_8

    :cond_7
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v2

    :cond_8
    goto :goto_1

    :cond_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_a
    :goto_4
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/g84;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/g84;->H0()V

    goto :goto_3

    :cond_0
    iget v2, p1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v5, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v4, v3, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_5
    if-eq v1, v4, :cond_7

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    :cond_7
    goto :goto_0

    :cond_8
    return v1
.end method
