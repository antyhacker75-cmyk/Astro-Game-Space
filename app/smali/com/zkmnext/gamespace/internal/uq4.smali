.class public final Lcom/zkmnext/gamespace/internal/uq4;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;


# instance fields
.field public A:Z

.field public B:Lcom/zkmnext/gamespace/internal/uh1;

.field public C:Lcom/zkmnext/gamespace/internal/jq3;

.field public D:Lcom/zkmnext/gamespace/internal/w20;

.field public E:Z

.field public F:Lcom/zkmnext/gamespace/internal/le;

.field public G:Lcom/zkmnext/gamespace/internal/br4;

.field public H:Lcom/zkmnext/gamespace/internal/mv0;

.field public I:Lcom/zkmnext/gamespace/internal/me;

.field public J:Lcom/zkmnext/gamespace/internal/le;

.field public K:Z

.field public y:Lcom/zkmnext/gamespace/internal/cr4;

.field public z:Lcom/zkmnext/gamespace/internal/a04;


# virtual methods
.method public final M0()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->k1()Z

    move-result v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uq4;->y:Lcom/zkmnext/gamespace/internal/cr4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    :goto_0
    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/uq4;->A:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq4;->B:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uq4;->C:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uq4;->D:Lcom/zkmnext/gamespace/internal/w20;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/uq4;->l1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/y04;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/me;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->I:Lcom/zkmnext/gamespace/internal/me;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->I:Lcom/zkmnext/gamespace/internal/me;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->j1()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->G:Lcom/zkmnext/gamespace/internal/br4;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uq4;->y:Lcom/zkmnext/gamespace/internal/cr4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    :goto_0
    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/uq4;->A:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq4;->B:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uq4;->C:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uq4;->D:Lcom/zkmnext/gamespace/internal/w20;

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/br4;->B1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    :cond_2
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->k1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->j1()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->G:Lcom/zkmnext/gamespace/internal/br4;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uq4;->y:Lcom/zkmnext/gamespace/internal/cr4;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq4;->B:Lcom/zkmnext/gamespace/internal/uh1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/uq4;->A:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uq4;->C:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uq4;->D:Lcom/zkmnext/gamespace/internal/w20;

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/br4;-><init>(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->G:Lcom/zkmnext/gamespace/internal/br4;

    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    return-void
.end method

.method public final j1()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/le;->i:Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final k1()Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq p0, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final l1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V
    .locals 4

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uq4;->y:Lcom/zkmnext/gamespace/internal/cr4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uq4;->z:Lcom/zkmnext/gamespace/internal/a04;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    if-nez p7, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq4;->H:Lcom/zkmnext/gamespace/internal/mv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->j1()V

    :cond_4
    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/uq4;->A:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uq4;->B:Lcom/zkmnext/gamespace/internal/uh1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uq4;->C:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uq4;->D:Lcom/zkmnext/gamespace/internal/w20;

    move p7, p8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uq4;->k1()Z

    move-result p8

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/uq4;->K:Z

    move-object p1, p0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/uq4;->G:Lcom/zkmnext/gamespace/internal/br4;

    if-eqz p0, :cond_6

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/uq4;->E:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/uq4;->J:Lcom/zkmnext/gamespace/internal/le;

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/uq4;->F:Lcom/zkmnext/gamespace/internal/le;

    :goto_2
    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/br4;->B1(Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/cr4;ZZ)V

    :cond_6
    return-void
.end method
