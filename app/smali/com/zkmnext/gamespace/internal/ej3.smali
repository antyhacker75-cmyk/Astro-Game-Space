.class public final synthetic Lcom/zkmnext/gamespace/internal/ej3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ej3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej3;->j:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej3;->j:Lcom/zkmnext/gamespace/internal/fj3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ej3;->i:B

    if-eqz p0, :cond_10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getPlacementScope()Lcom/zkmnext/gamespace/internal/s64;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fj3;->O:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fj3;->P:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/fj3;->Q:J

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->R:F

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/hu3;->A0(JFLcom/zkmnext/gamespace/internal/he2;)V

    return-object v1

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fj3;->Q:J

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->R:F

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/fj3;->Q:J

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->R:F

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-object v1

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v4, 0x0

    iput v4, p0, Lcom/zkmnext/gamespace/internal/i53;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_1
    const v8, 0x7fffffff

    if-ge v7, v5, :cond_5

    aget-object v9, v6, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget v10, v9, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    iput v10, v9, Lcom/zkmnext/gamespace/internal/fj3;->p:I

    iput v8, v9, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    iput-boolean v4, v9, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    iget v8, v9, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_4

    const/4 v8, 0x3

    iput v8, v9, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_2
    if-ge v7, v5, :cond_6

    aget-object v9, v6, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v4, v9, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ir3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_9

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-eqz v10, :cond_8

    if-nez v2, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    :cond_7
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v10

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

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
    if-ge v6, v5, :cond_b

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/sq3;->e(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v3, :cond_a

    move v9, v3

    goto :goto_5

    :cond_a
    move v9, v4

    :goto_5
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iput-boolean v9, v7, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v3, v4

    :goto_6
    if-ge v3, v0, :cond_f

    aget-object v5, v2, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/fj3;->p:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result v9

    if-eq v7, v9, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result v7

    if-ne v7, v8, :cond_e

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    if-nez v7, :cond_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/de3;->H0(Z)V

    :cond_d
    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fj3;->I0()V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_7
    if-ge v4, p0, :cond_11

    aget-object v2, v0, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/fj3;->J:J

    invoke-interface {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    :cond_11
    return-object v1
.end method
