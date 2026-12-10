.class public final Lcom/zkmnext/gamespace/internal/rm1;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/wm3;
.implements Lcom/zkmnext/gamespace/internal/xo5;


# instance fields
.field public final A:I

.field public B:Lcom/zkmnext/gamespace/internal/hn4;

.field public final w:Z

.field public final x:Lcom/zkmnext/gamespace/internal/mt1;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/mt1;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rm1;->x:Lcom/zkmnext/gamespace/internal/mt1;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/rm1;->A:I

    return-void
.end method

.method public static o1(Lcom/zkmnext/gamespace/internal/rm1;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final R()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->m1()V

    return-void
.end method

.method public final T0()V
    .locals 0

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 0

    return-void
.end method

.method public final Z0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-ne v2, v1, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->C()Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vl1;->c()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->C()Z

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am1;->d:Lcom/zkmnext/gamespace/internal/vl1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/vl1;->c()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->B:Lcom/zkmnext/gamespace/internal/hn4;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->y()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->B:Lcom/zkmnext/gamespace/internal/hn4;

    :goto_1
    return-void
.end method

.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final g1(I)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ch1;->Q(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->S(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V
    .locals 10

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rm1;->x:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_e

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/kl1;

    if-eqz v6, :cond_3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kl1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v6

    if-ne v1, v6, :cond_9

    invoke-interface {v3, p2}, Lcom/zkmnext/gamespace/internal/kl1;->F(Lcom/zkmnext/gamespace/internal/nm1;)V

    goto :goto_5

    :cond_3
    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_9

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v3, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_a

    :cond_9
    :goto_5
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_a
    goto :goto_2

    :cond_b
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final i1()Lcom/zkmnext/gamespace/internal/dm1;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/dm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->e:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->f:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->g:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->h:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->i:Lcom/zkmnext/gamespace/internal/hm1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->j:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->k:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->G:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/dm1;->l:Lcom/zkmnext/gamespace/internal/qg4;

    const/4 v2, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rm1;->A:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->m:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/uw2;

    check-cast v3, Lcom/zkmnext/gamespace/internal/vw2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vw2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v3, :cond_1

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    const/4 v6, 0x6

    invoke-static {v5, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget v3, v3, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    if-ne v3, v5, :cond_11

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v5, :cond_4

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_12

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_f

    :goto_3
    if-eqz v5, :cond_f

    iget v6, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_e

    if-eq v5, v3, :cond_5

    and-int/lit16 v7, v6, 0x400

    if-nez v7, :cond_12

    :cond_5
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_e

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_e

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/fm1;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fm1;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fm1;->H(Lcom/zkmnext/gamespace/internal/bm1;)V

    goto :goto_7

    :cond_6
    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v10, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_b
    if-eq v9, v1, :cond_d

    :cond_c
    :goto_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_d
    goto :goto_4

    :cond_e
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_8

    :cond_10
    move-object v5, v2

    :goto_8
    goto :goto_2

    :cond_11
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    return-object v0
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->l:Lcom/zkmnext/gamespace/internal/qg4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->G:Lcom/zkmnext/gamespace/internal/qg4;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/p43;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final k1()Lcom/zkmnext/gamespace/internal/a73;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/a73;

    if-nez p0, :cond_3

    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/a73;

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/a73;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/wm3;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/wm3;

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/wm3;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wm3;->i()Lcom/zkmnext/gamespace/internal/og1;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/ib5;->o:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/og1;->I(Lcom/zkmnext/gamespace/internal/n44;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wm3;->i()Lcom/zkmnext/gamespace/internal/og1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/og1;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/a73;

    goto :goto_6

    :cond_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_5
    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    :goto_6
    return-object v0
.end method

.method public final l1()Lcom/zkmnext/gamespace/internal/nm1;
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    if-eqz v0, :cond_d

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_d

    if-ne p0, v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nm1;->i:Lcom/zkmnext/gamespace/internal/nm1;

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_a

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v6, :cond_2

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-ne p0, v3, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    goto :goto_6

    :cond_2
    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_9

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_9
    goto :goto_2

    :cond_a
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_c
    move-object v2, v4

    :goto_5
    goto :goto_0

    :cond_d
    :goto_6
    return-object v1
.end method

.method public final m1()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bm1;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rm1;->g1(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->i(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
