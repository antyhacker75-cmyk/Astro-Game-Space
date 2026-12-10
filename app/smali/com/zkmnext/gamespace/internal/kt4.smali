.class public final Lcom/zkmnext/gamespace/internal/kt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tm3;

.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/e53;

.field public final d:Lcom/zkmnext/gamespace/internal/ft4;

.field public e:Lcom/zkmnext/gamespace/internal/kt4;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tm3;ZLcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kt4;->a:Lcom/zkmnext/gamespace/internal/tm3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kt4;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget p1, p3, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    return-void
.end method

.method public static synthetic j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/kt4;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/kt4;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_5

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_9

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/it4;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/it4;->f()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_6
    if-eq v7, v3, :cond_8

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_8
    goto :goto_1

    :cond_9
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_a
    move-object v1, v4

    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kt4;->a(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_5

    :cond_c
    invoke-virtual {v4, p1, v3}, Lcom/zkmnext/gamespace/internal/hu3;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/kt4;
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jt4;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/jt4;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/e53;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    goto :goto_0

    :cond_0
    const p1, 0x77359400

    :goto_0
    add-int/2addr v4, p1

    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/e53;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/kt4;-><init>(Lcom/zkmnext/gamespace/internal/tm3;ZLcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V

    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/kt4;->e:Lcom/zkmnext/gamespace/internal/kt4;

    return-object v2
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e53;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->y()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/kt4;->b:Z

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bw3;->g(Lcom/zkmnext/gamespace/internal/e53;Z)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lcom/zkmnext/gamespace/internal/kt4;->c(Lcom/zkmnext/gamespace/internal/e53;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/hu3;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->f()Lcom/zkmnext/gamespace/internal/it4;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    :goto_0
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kt4;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kt4;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/it4;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_16

    iget v5, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v7, :cond_2

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/it4;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/it4;->f()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/it4;->A0()Z

    move-result v8

    if-nez v8, :cond_17

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v0

    :cond_1
    move-object v0, v7

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz v7, :cond_8

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_7

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v9, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_7
    if-eq v8, v3, :cond_9

    :cond_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_9
    goto :goto_1

    :cond_a
    iget v5, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_16

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    :goto_5
    if-eqz p0, :cond_15

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    move-object v0, p0

    move-object v5, v4

    :goto_6
    if-eqz v0, :cond_14

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/it4;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/it4;->f()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_9

    :cond_c
    iget v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_12

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v7, v2

    :goto_7
    if-eqz v6, :cond_11

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_d

    move-object v0, v6

    goto :goto_8

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v8, v1, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_7

    :cond_11
    if-eq v7, v3, :cond_13

    :cond_12
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    :cond_13
    goto :goto_6

    :cond_14
    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_15
    move-object v0, v4

    :cond_16
    :goto_9
    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/it4;

    :cond_17
    return-object v7
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    return-object p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rr1;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/kt4;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/kt4;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/ft4;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ar3;->k(Lcom/zkmnext/gamespace/internal/ar3;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/kt4;->p(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ft4;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final l()Lcom/zkmnext/gamespace/internal/kt4;
    .locals 5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/kt4;->e:Lcom/zkmnext/gamespace/internal/kt4;

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/du3;->c(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/bw3;->g(Lcom/zkmnext/gamespace/internal/e53;Z)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public final m()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->f()Lcom/zkmnext/gamespace/internal/it4;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->K1()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->B(Lcom/zkmnext/gamespace/internal/tm3;ZZ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->e:Lcom/zkmnext/gamespace/internal/kt4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ft4;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kt4;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->o()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ft4;->c(Lcom/zkmnext/gamespace/internal/ft4;)V

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kt4;->p(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ft4;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/kt4;->c(Lcom/zkmnext/gamespace/internal/e53;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/pk4;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/kt4;->b(Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/kt4;->b(Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-object p1
.end method
