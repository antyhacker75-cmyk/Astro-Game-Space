.class public final Lcom/zkmnext/gamespace/internal/fj3;
.super Lcom/zkmnext/gamespace/internal/t64;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cj3;
.implements Lcom/zkmnext/gamespace/internal/ob;
.implements Lcom/zkmnext/gamespace/internal/jn3;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Lcom/zkmnext/gamespace/internal/f53;

.field public final G:Lcom/zkmnext/gamespace/internal/ir3;

.field public H:Z

.field public I:Z

.field public J:J

.field public final K:Lcom/zkmnext/gamespace/internal/ej3;

.field public final L:Lcom/zkmnext/gamespace/internal/ej3;

.field public M:F

.field public N:Z

.field public O:Lcom/zkmnext/gamespace/internal/it1;

.field public P:Lcom/zkmnext/gamespace/internal/he2;

.field public Q:J

.field public R:F

.field public final S:Lcom/zkmnext/gamespace/internal/ej3;

.field public T:Z

.field public U:I

.field public final n:Lcom/zkmnext/gamespace/internal/i53;

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J

.field public v:Lcom/zkmnext/gamespace/internal/it1;

.field public w:Lcom/zkmnext/gamespace/internal/he2;

.field public x:F

.field public y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/i53;)V
    .locals 6

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->p:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->y:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/f53;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/f53;-><init>(Lcom/zkmnext/gamespace/internal/ob;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v4, 0x10

    new-array v4, v4, [Lcom/zkmnext/gamespace/internal/fj3;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->G:Lcom/zkmnext/gamespace/internal/ir3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->H:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->J:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/ej3;

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ej3;-><init>(Lcom/zkmnext/gamespace/internal/fj3;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->K:Lcom/zkmnext/gamespace/internal/ej3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ej3;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ej3;-><init>(Lcom/zkmnext/gamespace/internal/fj3;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->L:Lcom/zkmnext/gamespace/internal/ej3;

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->Q:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ej3;-><init>(Lcom/zkmnext/gamespace/internal/fj3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->S:Lcom/zkmnext/gamespace/internal/ej3;

    return-void
.end method


# virtual methods
.method public final A0(JFLcom/zkmnext/gamespace/internal/he2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fj3;->R0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method

.method public final C()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->I:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->h()V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v2

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v5

    :goto_0
    if-ge v7, v2, :cond_4

    aget-object v8, v6, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v9

    if-ne v9, v0, :cond_3

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/fj3;->r:Z

    if-eqz v11, :cond_0

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/t64;->l:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_2

    iget v10, v8, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v10, v3, :cond_1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_1
    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/fj3;->T0(J)Z

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    if-eqz v8, :cond_3

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v9, 0x7

    invoke-static {v8, v5, v9}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->t:Z

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v2

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    if-eqz v2, :cond_6

    :cond_5
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iget v2, v4, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iput v3, v4, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/i53;->g(Z)V

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/e14;->e:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fj3;->L:Lcom/zkmnext/gamespace/internal/ej3;

    invoke-virtual {v6, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput v2, v4, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    :cond_6
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    :cond_7
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->g()V

    :cond_8
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->I:Z

    return-void
.end method

.method public final F0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->g0()V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->H:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->G:Lcom/zkmnext/gamespace/internal/ir3;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    if-gt v7, v5, :cond_1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v1, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;->l(II)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->H:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final H0()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->z1()V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->g(Lcom/zkmnext/gamespace/internal/e53;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_1
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->a0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->v1()V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->v()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fj3;->H0()V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e53;->X(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final I0()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/sg4;->h(Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    :goto_0
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->B1()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->G1()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fj3;->I0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    :cond_2
    return-void
.end method

.method public final M0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->N:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/hu3;->O:F

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    :goto_0
    if-eq v5, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/a53;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/hu3;->O:F

    add-float/2addr v3, v6

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->M:F

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->M:F

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->P()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/f53;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->H0()V

    :cond_3
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    :cond_4
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->o:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->z1()V

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->o:Z

    if-nez v2, :cond_9

    iget v2, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_9

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_7
    iget v2, v1, Lcom/zkmnext/gamespace/internal/i53;->i:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/i53;->i:I

    goto :goto_2

    :cond_8
    iput v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->C()V

    return-void
.end method

.method public final Q0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->u:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fj3;->x:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fj3;->v:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fj3;->w:Lcom/zkmnext/gamespace/internal/he2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->N:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->A:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/hu3;->E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->M0()V

    goto :goto_0

    :cond_1
    move v4, p3

    move-object v5, p4

    move-object v6, p5

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v1, p3, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/i53;->f(Z)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->O:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->Q:J

    iput v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->R:F

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/fj3;->P:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p1

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e14;->f:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fj3;->S:Lcom/zkmnext/gamespace/internal/ej3;

    invoke-virtual {p1, v2, p2, p3}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_0
    const/4 p1, 0x5

    iput p1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->s:Z

    return-void
.end method

.method public final R0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->u:J

    invoke-static {p1, p2, v4, v5}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->v:Lcom/zkmnext/gamespace/internal/it1;

    if-ne p4, v4, :cond_0

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->T:Z

    if-eqz v4, :cond_2

    :cond_0
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->T:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fj3;->T:Z

    :cond_2
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/de3;->z:I

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-boolean v3, v6, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    :cond_3
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/de3;->F0()Z

    move-result v4

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getPlacementScope()Lcom/zkmnext/gamespace/internal/s64;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iput v5, v2, Lcom/zkmnext/gamespace/internal/i53;->h:I

    :cond_5
    const v2, 0x7fffffff

    iput v2, v4, Lcom/zkmnext/gamespace/internal/de3;->q:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/de3;->t:Z

    if-nez v0, :cond_7

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/fj3;->Q0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/de3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->K0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final T()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->q:I

    return p0
.end method

.method public final T0(J)Z
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    :try_start_0
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    iget-boolean v5, v2, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    if-nez v4, :cond_2

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iput-boolean v4, v2, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v4, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/bd;->h(Lcom/zkmnext/gamespace/internal/e53;Z)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->Y()V

    move v6, v7

    return v6

    :cond_3
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v8, v4, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v7, v8, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/fj3;->r:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v3

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t64;->E0(J)V

    iget v5, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v8, 0x5

    if-eq v5, v8, :cond_5

    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_5
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->J:J

    iput v6, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fj3;->K:Lcom/zkmnext/gamespace/internal/ej3;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/e14;->c:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p1, v2, v5, p2}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget p1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    if-ne p1, v6, :cond_6

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    iput v8, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {p1, p2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ne p1, p2, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p2

    iget p2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U0()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    if-lez p0, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fj3;->U0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/f53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    return-object p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/de3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    :cond_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    if-eq v1, v4, :cond_2

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    if-nez v1, :cond_2

    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    iget p0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->E(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    goto :goto_0

    :cond_5
    iput v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fj3;->T0(J)Z

    :goto_1
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/de3;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->K0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/de3;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->K0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final i0(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/de3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->K0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->z:Ljava/lang/Object;

    return-object p0
.end method

.method public final p0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v5, 0x3

    if-ne v1, v5, :cond_3

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    :cond_3
    :goto_2
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/fj3;->t:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->t:Z

    return p1
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fj3;->T:Z

    :cond_0
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    return-void
.end method

.method public final s()Lcom/zkmnext/gamespace/internal/iw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    return-object p0
.end method

.method public final s0()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result p0

    return p0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/q;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()Lcom/zkmnext/gamespace/internal/ob;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final v0()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result p0

    return p0
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fj3;->R0(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method
