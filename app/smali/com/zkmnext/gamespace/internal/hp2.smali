.class public final Lcom/zkmnext/gamespace/internal/hp2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/sw3;


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/zkmnext/gamespace/internal/rf5;

.field public D:Lcom/zkmnext/gamespace/internal/bo5;

.field public w:Lcom/zkmnext/gamespace/internal/rf5;

.field public x:B

.field public y:I

.field public z:Z


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hp2;->h1(Lcom/zkmnext/gamespace/internal/yd3;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    if-eq p1, v0, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    if-lt p1, p2, :cond_0

    move p2, p1

    :cond_0
    if-gt p2, v0, :cond_1

    move v0, p2

    :cond_1
    return v0
.end method

.method public final M0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->w:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->C:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->D:Lcom/zkmnext/gamespace/internal/bo5;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gp2;-><init>(Lcom/zkmnext/gamespace/internal/hp2;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/an1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hp2;->w:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hp2;->C:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/cn1;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/cn1;->b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->D:Lcom/zkmnext/gamespace/internal/bo5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp2;

    invoke-direct {v0, p0, v4}, Lcom/zkmnext/gamespace/internal/gp2;-><init>(Lcom/zkmnext/gamespace/internal/hp2;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    return-void
.end method

.method public final Z0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->C:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->D:Lcom/zkmnext/gamespace/internal/bo5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    return-void
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/hp2;->g1(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v6

    :goto_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    if-eq p0, v1, :cond_2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v7

    :goto_1
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/kd5;->b(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;I)Lcom/zkmnext/gamespace/internal/kf;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ef5;->h(I)F

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/zkmnext/gamespace/internal/ef5;->h(I)F

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ef5;->h(I)F

    move-result p1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hp2;->x:B

    invoke-static {p2, v0, p1, v1, p3}, Lcom/zkmnext/gamespace/internal/kg1;->N(FFFII)I

    move-result p3

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/hp2;->y:I

    const v1, 0x7fffffff

    invoke-static {p2, v0, p1, p3, v1}, Lcom/zkmnext/gamespace/internal/kg1;->N(FFFII)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    return-void
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/yd3;)V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hp2;->i1()Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {p0, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/hp2;->g1(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hp2;->z:Z

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const p1, 0x7fffffff

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    return-void
.end method

.method public final i1()Lcom/zkmnext/gamespace/internal/rf5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hp2;->C:Lcom/zkmnext/gamespace/internal/rf5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hp2;->h1(Lcom/zkmnext/gamespace/internal/yd3;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    if-eq p1, v0, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/hp2;->A:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/hp2;->B:I

    if-lt p2, p3, :cond_0

    move p3, p2

    :cond_0
    if-gt p3, p1, :cond_1

    move p1, p3

    :cond_1
    return p1
.end method
