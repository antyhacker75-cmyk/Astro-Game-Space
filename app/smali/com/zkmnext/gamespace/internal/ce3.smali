.class public final synthetic Lcom/zkmnext/gamespace/internal/ce3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/de3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/de3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ce3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ce3;->j:Lcom/zkmnext/gamespace/internal/de3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ce3;->j:Lcom/zkmnext/gamespace/internal/de3;

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ce3;->i:B

    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getPlacementScope()Lcom/zkmnext/gamespace/internal/s64;

    move-result-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/de3;->w:J

    invoke-static {v3, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    return-object v2

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/de3;->H:J

    invoke-interface {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    return-object v2

    :cond_4
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v4, 0x0

    iput v4, p0, Lcom/zkmnext/gamespace/internal/i53;->h:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_1
    const v8, 0x7fffffff

    if-ge v7, v5, :cond_6

    aget-object v9, v6, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/de3;->q:I

    iput v10, v9, Lcom/zkmnext/gamespace/internal/de3;->p:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/de3;->q:I

    iget v8, v9, Lcom/zkmnext/gamespace/internal/de3;->r:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_5

    const/4 v8, 0x3

    iput v8, v9, Lcom/zkmnext/gamespace/internal/de3;->r:I

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_2
    if-ge v7, v5, :cond_7

    aget-object v9, v6, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v4, v9, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ir3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_b

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-eqz v11, :cond_9

    if-nez v3, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    :cond_8
    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iput-boolean v9, v10, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ir3;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_e

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v1, :cond_c

    move v9, v1

    goto :goto_5

    :cond_c
    move v9, v4

    :goto_5
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v7

    if-eqz v7, :cond_d

    iput-boolean v9, v7, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v5, v4

    :goto_6
    if-ge v5, v0, :cond_10

    aget-object v6, v3, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/de3;->p:I

    iget v9, v6, Lcom/zkmnext/gamespace/internal/de3;->q:I

    if-eq v7, v9, :cond_f

    if-ne v9, v8, :cond_f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/de3;->H0(Z)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_7
    if-ge v4, p0, :cond_12

    aget-object v1, v0, v4

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    :cond_12
    return-object v2
.end method
