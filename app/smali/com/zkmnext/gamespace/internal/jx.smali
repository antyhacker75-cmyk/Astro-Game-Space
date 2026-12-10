.class public final Lcom/zkmnext/gamespace/internal/jx;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/it4;
.implements Lcom/zkmnext/gamespace/internal/g84;
.implements Lcom/zkmnext/gamespace/internal/wm3;
.implements Lcom/zkmnext/gamespace/internal/h44;
.implements Lcom/zkmnext/gamespace/internal/n43;
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/kl1;
.implements Lcom/zkmnext/gamespace/internal/fm1;
.implements Lcom/zkmnext/gamespace/internal/jm1;
.implements Lcom/zkmnext/gamespace/internal/d14;
.implements Lcom/zkmnext/gamespace/internal/n30;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/sm3;

.field public x:Lcom/zkmnext/gamespace/internal/ix;

.field public y:Ljava/util/HashSet;


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w43;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/w43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    return p0
.end method

.method public final E0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g44;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g44;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/nm1;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final F0()V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-void
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/bm1;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final H0()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j84;

    return-void
.end method

.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 0

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i01;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-void
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final Y0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/jx;->g1(Z)V

    return-void
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w43;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/w43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jx;->h1()V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/j84;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jx;->x0()V

    :cond_0
    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/yv0;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w43;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/w43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j84;

    const/4 p0, 0x1

    return p0
.end method

.method public final g1(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/zi0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/zi0;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/zi0;->e:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/zi0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hx5;->e:Lcom/zkmnext/gamespace/internal/n44;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jx;->x:Lcom/zkmnext/gamespace/internal/ix;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ix;->I(Lcom/zkmnext/gamespace/internal/n44;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/ix;->d:Lcom/zkmnext/gamespace/internal/zi0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getModifierLocalManager()Lcom/zkmnext/gamespace/internal/vm3;

    move-result-object v1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v4, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_2
    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v4, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_3
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vm3;->a()V

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/ix;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/og1;-><init>(B)V

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/ix;->d:Lcom/zkmnext/gamespace/internal/zi0;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/jx;->x:Lcom/zkmnext/gamespace/internal/ix;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/wa5;->w:Z

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getModifierLocalManager()Lcom/zkmnext/gamespace/internal/vm3;

    move-result-object v1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v4, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_5
    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v4, :cond_6

    new-instance v4, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/vm3;->c:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_6
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/vm3;->a()V

    :cond_7
    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    if-nez p1, :cond_8

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_8
    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/wa5;->w:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/a53;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/a53;->R1(Lcom/zkmnext/gamespace/internal/y43;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->b0:Lcom/zkmnext/gamespace/internal/c14;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/zkmnext/gamespace/internal/je2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je2;->c()V

    :cond_9
    if-nez p1, :cond_a

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_a
    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/p63;

    if-eqz p1, :cond_d

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/p63;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/p63;->b:B

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/p63;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/f34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/f34;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/q83;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/q83;->l:Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_1

    :cond_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/q63;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/q63;->j:Lcom/zkmnext/gamespace/internal/e53;

    :cond_d
    :goto_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_e

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/j84;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/zkmnext/gamespace/internal/j84;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j84;->e:Lcom/zkmnext/gamespace/internal/i84;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/i84;->a:Lcom/zkmnext/gamespace/internal/hu3;

    :cond_e
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->y()V

    :cond_f
    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final h1()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/zi0;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/zi0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zi0;->e:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getModifierLocalManager()Lcom/zkmnext/gamespace/internal/vm3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->e:Lcom/zkmnext/gamespace/internal/n44;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->d:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->d:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->e:Lcom/zkmnext/gamespace/internal/sq3;

    if-nez v2, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/vm3;->e:Lcom/zkmnext/gamespace/internal/sq3;

    :cond_3
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vm3;->a()V

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->y()V

    :cond_5
    return-void
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/og1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->x:Lcom/zkmnext/gamespace/internal/ix;

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/j41;->d:Lcom/zkmnext/gamespace/internal/j41;

    :cond_0
    return-object p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gt4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/gt4;->f()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    :cond_0
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lcom/zkmnext/gamespace/internal/j1;

    new-instance v15, Lcom/zkmnext/gamespace/internal/j1;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lcom/zkmnext/gamespace/internal/j1;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    if-nez v14, :cond_4

    check-cast v12, Lcom/zkmnext/gamespace/internal/j1;

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    :cond_4
    invoke-direct {v15, v5, v14}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-virtual {v2, v13, v15}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final i1()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jx;->y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->b:Lcom/zkmnext/gamespace/internal/fw;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w43;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/w43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j84;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j84;->e:Lcom/zkmnext/gamespace/internal/i84;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/i84;->d:Lcom/zkmnext/gamespace/internal/j84;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    if-nez v4, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_4

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    iget v4, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    const/4 v5, 0x3

    sget-object v6, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    if-eq v4, v5, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v4, :cond_7

    if-eqz v2, :cond_7

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    if-eqz v0, :cond_6

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-virtual {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/i84;->a(Lcom/zkmnext/gamespace/internal/x74;Z)V

    :cond_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, v4, :cond_8

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    if-ne p1, v4, :cond_8

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_7
    if-ge v5, v4, :cond_8

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v6, :cond_9

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    if-eq p1, v2, :cond_9

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/i84;->a(Lcom/zkmnext/gamespace/internal/x74;Z)V

    :cond_9
    if-ne p2, v6, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_8
    if-ge v2, p2, :cond_a

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    iput v3, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    iput-boolean v1, p3, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    :cond_b
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    if-ne p1, p2, :cond_e

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_9
    if-ge v0, p2, :cond_d

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean p2, p3, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i84;->b(Lcom/zkmnext/gamespace/internal/x74;)V

    goto :goto_b

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_a
    if-ge v1, p0, :cond_e

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    return-void
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w43;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ou0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/ou0;-><init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/cz2;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/cz2;-><init>(Lcom/zkmnext/gamespace/internal/sy2;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/w43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    return p0
.end method

.method public final x0()V
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jx;->w:Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j84;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j84;->e:Lcom/zkmnext/gamespace/internal/i84;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i84;->d:Lcom/zkmnext/gamespace/internal/j84;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j84;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i84;->c:Lcom/zkmnext/gamespace/internal/x74;

    :cond_0
    return-void
.end method
