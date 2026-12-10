.class public Lcom/zkmnext/gamespace/internal/sa0;
.super Lcom/zkmnext/gamespace/internal/p;
.source "SourceFile"


# instance fields
.field public S:Lcom/zkmnext/gamespace/internal/e84;

.field public T:Lcom/zkmnext/gamespace/internal/kv2;


# virtual methods
.method public final G()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    return-void
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/y74;)V
    .locals 9

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/nc2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/nc2;-><init>(Lcom/zkmnext/gamespace/internal/mc2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->H:Lcom/zkmnext/gamespace/internal/nc2;

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->D(Lcom/zkmnext/gamespace/internal/kv2;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p2, :cond_b

    const-string p2, "waiting"

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->p1(Lcom/zkmnext/gamespace/internal/kv2;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/kv2;->h:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kv2;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kv2;

    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p1, :cond_7

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/p;->o1(JZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_a

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv2;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    if-eq v0, v4, :cond_9

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "idle"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    :cond_b
    :goto_6
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/p;->v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/za5;->f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p2, :cond_8

    const-string p2, "waiting"

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->q1(Lcom/zkmnext/gamespace/internal/e84;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/p;->m1(J)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p3, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Q(Lcom/zkmnext/gamespace/internal/e84;JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/p;->D:Z

    if-eqz p1, :cond_4

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-virtual {p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/p;->o1(JZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p;->v1()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    goto :goto_4

    :cond_5
    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_7

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    if-eq p4, v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "idle"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    :cond_8
    :goto_4
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sa0;->x1(Z)V

    return-void
.end method

.method public final x1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sa0;->T:Lcom/zkmnext/gamespace/internal/kv2;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sa0;->S:Lcom/zkmnext/gamespace/internal/e84;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p;->n1(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->I:Ljava/lang/String;

    return-void
.end method
