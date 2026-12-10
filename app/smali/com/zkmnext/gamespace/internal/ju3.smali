.class public abstract Lcom/zkmnext/gamespace/internal/ju3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/oq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/tm3;II)V
    .locals 3

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nv0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/nv0;->w:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lcom/zkmnext/gamespace/internal/ju3;->b(Lcom/zkmnext/gamespace/internal/tm3;II)V

    not-int p0, v1

    and-int/2addr p1, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/ju3;->b(Lcom/zkmnext/gamespace/internal/tm3;II)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/tm3;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->V0()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/y43;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y43;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->A1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/qc2;

    if-eqz v0, :cond_7

    if-eq p2, v4, :cond_4

    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget v5, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget v5, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/e53;->b0(I)V

    :cond_5
    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget v5, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    if-nez v5, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/bd;->b0:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/en;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v7, :cond_6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    :cond_6
    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/bd;->E(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_7
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_8

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/j01;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j01;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_8
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/e53;->z:Z

    :cond_9
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_a

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/h44;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/h44;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/fj3;->y:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/de3;->F:Z

    :cond_a
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/fm1;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fm1;

    sput-object v3, Lcom/zkmnext/gamespace/internal/g50;->b:Ljava/lang/Boolean;

    sget-object v5, Lcom/zkmnext/gamespace/internal/g50;->a:Lcom/zkmnext/gamespace/internal/g50;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fm1;->H(Lcom/zkmnext/gamespace/internal/bm1;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/g50;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v5, :cond_b

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v6, 0x10

    new-array v7, v6, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v7, :cond_c

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_1
    iget v0, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_d

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_7

    :cond_d
    :goto_2
    if-eqz v0, :cond_17

    iget v7, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_16

    move-object v7, v3

    :goto_3
    if-eqz v0, :cond_17

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v8, :cond_e

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/vl1;->c()V

    goto :goto_6

    :cond_e
    iget v8, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_14

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_14

    move-object v8, v0

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v2

    :goto_4
    if-eqz v8, :cond_13

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_12

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_f

    move-object v0, v8

    goto :goto_5

    :cond_f
    if-nez v7, :cond_10

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v6, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_4

    :cond_13
    if-eq v9, v4, :cond_15

    :cond_14
    :goto_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    :cond_15
    goto :goto_3

    :cond_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_17
    :goto_7
    goto :goto_1

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/kl1;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kl1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/vl1;->c()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Lcom/zkmnext/gamespace/internal/rv2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rv2;->G()V

    :cond_1a
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/sm3;)I
    .locals 3

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/w43;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/i01;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/gt4;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/j84;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/zi0;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/zi0;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/zi0;->e:B

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/g44;

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x40

    :cond_6
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/p20;

    if-eqz p0, :cond_7

    const/high16 p0, 0x80000

    or-int/2addr v0, p0

    :cond_7
    return v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/tm3;)I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    if-nez v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/oq3;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v0, p0, v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/y43;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/j01;

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/g84;

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x10

    :cond_4
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/wm3;

    if-eqz v3, :cond_5

    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/h44;

    if-eqz v3, :cond_6

    or-int/lit8 v0, v0, 0x40

    :cond_6
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/n43;

    if-eqz v3, :cond_7

    const v3, 0x400080

    or-int/2addr v0, v3

    goto :goto_1

    :cond_7
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/kj3;

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x80

    :cond_8
    :goto_1
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/qc2;

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x100

    :cond_9
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0x400

    :cond_a
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/fm1;

    if-eqz v3, :cond_b

    or-int/lit16 v0, v0, 0x800

    :cond_b
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/kl1;

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0x1000

    :cond_c
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/l13;

    if-eqz v3, :cond_d

    or-int/lit16 v0, v0, 0x2000

    :cond_d
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/uc;

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x4000

    :cond_e
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/kj0;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v0, v3

    :cond_f
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/zj5;

    if-eqz v3, :cond_10

    const/high16 v3, 0x40000

    or-int/2addr v0, v3

    :cond_10
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/p20;

    if-eqz v3, :cond_11

    const/high16 v3, 0x80000

    or-int/2addr v0, v3

    :cond_11
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/xo5;

    if-eqz v3, :cond_12

    const/high16 v3, 0x100000

    or-int/2addr v0, v3

    :cond_12
    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/rv2;

    if-eqz v3, :cond_13

    const/high16 v3, 0x200000

    or-int/2addr v0, v3

    :cond_13
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/a73;

    if-eqz p0, :cond_14

    const/high16 p0, 0x800000

    or-int/2addr v0, p0

    :cond_14
    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    :cond_15
    return v0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/tm3;)I
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nv0;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->w:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->f(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->e(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method
