.class public final Lcom/zkmnext/gamespace/internal/de3;
.super Lcom/zkmnext/gamespace/internal/t64;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cj3;
.implements Lcom/zkmnext/gamespace/internal/ob;
.implements Lcom/zkmnext/gamespace/internal/jn3;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/f53;

.field public final B:Lcom/zkmnext/gamespace/internal/ir3;

.field public C:Z

.field public D:Z

.field public final E:Lcom/zkmnext/gamespace/internal/ce3;

.field public F:Z

.field public G:Ljava/lang/Object;

.field public H:J

.field public final I:Lcom/zkmnext/gamespace/internal/ce3;

.field public final J:Lcom/zkmnext/gamespace/internal/ce3;

.field public K:Z

.field public final n:Lcom/zkmnext/gamespace/internal/i53;

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/zkmnext/gamespace/internal/al0;

.field public w:J

.field public x:Lcom/zkmnext/gamespace/internal/it1;

.field public y:Lcom/zkmnext/gamespace/internal/he2;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/i53;)V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/t64;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/de3;->p:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/de3;->q:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/de3;->w:J

    iput v0, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/f53;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/f53;-><init>(Lcom/zkmnext/gamespace/internal/ob;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/zkmnext/gamespace/internal/de3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->B:Lcom/zkmnext/gamespace/internal/ir3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->C:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/ce3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ce3;-><init>(Lcom/zkmnext/gamespace/internal/de3;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->E:Lcom/zkmnext/gamespace/internal/ce3;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->F:Z

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/fj3;->z:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de3;->G:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/de3;->H:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ce3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ce3;-><init>(Lcom/zkmnext/gamespace/internal/de3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de3;->I:Lcom/zkmnext/gamespace/internal/ce3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ce3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ce3;-><init>(Lcom/zkmnext/gamespace/internal/de3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de3;->J:Lcom/zkmnext/gamespace/internal/ce3;

    return-void
.end method


# virtual methods
.method public final A0(JFLcom/zkmnext/gamespace/internal/he2;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/de3;->R0(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method

.method public final C()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->D:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->h()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v3

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e53;->s()I

    move-result v8

    if-ne v8, v0, :cond_1

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v9, :cond_0

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/de3;->v:Lcom/zkmnext/gamespace/internal/al0;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/de3;->T0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/i53;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/de3;->s:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iget v6, v2, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v7, 0x4

    iput v7, v2, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/i53;->i(Z)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v7

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/e14;->h:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/de3;->E:Lcom/zkmnext/gamespace/internal/ce3;

    invoke-virtual {v7, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput v6, v2, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Lcom/zkmnext/gamespace/internal/i53;->g:Z

    :cond_5
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/f53;->e:Z

    :cond_6
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f53;->g()V

    :cond_7
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/de3;->D:Z

    return-void
.end method

.method public final F0()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final H0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->F0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->F0()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/de3;->H0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    iput v2, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    goto :goto_0

    :cond_0
    iput v4, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v3, :cond_3

    iget v4, v3, Lcom/zkmnext/gamespace/internal/de3;->q:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/de3;->I0()V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e53;->X(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final K0()V
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/i53;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    :cond_1
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/de3;->K0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final M0()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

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

.method public final Q0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/de3;->K:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    const/4 v4, 0x0

    if-eq v3, v0, :cond_0

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    if-eqz v5, :cond_1

    :cond_0
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->I0()V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/de3;->o:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->o:Z

    if-nez v2, :cond_6

    iget v2, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lcom/zkmnext/gamespace/internal/de3;->q:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_4
    iget v2, v1, Lcom/zkmnext/gamespace/internal/i53;->h:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/de3;->q:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/i53;->h:I

    goto :goto_0

    :cond_5
    iput v4, p0, Lcom/zkmnext/gamespace/internal/de3;->q:I

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->C()V

    return-void
.end method

.method public final R0(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v5, 0x4

    if-ne v3, v5, :cond_1

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/i53;->c:Z

    :cond_1
    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v3, :cond_2

    const-string v3, "place is called on a deactivated node"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    iput v5, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/de3;->t:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/de3;->K:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/de3;->w:J

    invoke-static {p1, p2, v5, v6}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i53;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->K0()V

    :cond_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v5

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/de3;->w:J

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-nez v6, :cond_7

    iget v6, p0, Lcom/zkmnext/gamespace/internal/de3;->z:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p1, p2, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ae3;->d1(J)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->Q0()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/i53;->h(Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v4, p1, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/de3;->J:Lcom/zkmnext/gamespace/internal/ce3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/e14;->g:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p1, v2, v3, p2}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_1
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/de3;->x:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/de3;->y:Lcom/zkmnext/gamespace/internal/he2;

    const/4 p0, 0x5

    iput p0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->M0()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    return p0
.end method

.method public final T()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/de3;->q:I

    return p0
.end method

.method public final T0(J)Z
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    :try_start_0
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-eqz v2, :cond_0

    const-string v2, "measure is called on a deactivated node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    if-nez v2, :cond_2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/de3;->v:Lcom/zkmnext/gamespace/internal/al0;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v2, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1, v4}, Lcom/zkmnext/gamespace/internal/bd;->h(Lcom/zkmnext/gamespace/internal/e53;Z)V

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->Y()V

    goto :goto_4

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/de3;->v:Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t64;->E0(J)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v5, v2, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_6

    aget-object v7, v3, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/f53;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->u:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    goto :goto_3

    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_3
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/de3;->u:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/i53;->c(J)V

    iget p1, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p2, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/t64;->D0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-ne p0, p1, :cond_9

    and-long/2addr v2, v11

    long-to-int p0, v2

    iget p1, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, p1, :cond_9

    :goto_4
    move v4, v5

    :cond_9
    return v4

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e53;->Z(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/f53;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    return-object p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    :cond_2
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i53;->b:Z

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    if-eq v3, v1, :cond_4

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/e53;->K:Z

    if-nez v3, :cond_4

    const-string v3, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_4
    iget v3, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_6

    if-eq v3, v1, :cond_6

    iget p0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->E(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    move v4, v5

    :cond_6
    iput v4, p0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    goto :goto_2

    :cond_7
    iput v1, p0, Lcom/zkmnext/gamespace/internal/de3;->r:I

    :goto_2
    iget v0, v2, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/de3;->T0(J)Z

    :goto_3
    return-object p0
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->M0()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->M0()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    return p0
.end method

.method public final i0(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de3;->M0()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->G:Ljava/lang/Object;

    return-object p0
.end method

.method public final p0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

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
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/f53;->c:Z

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
    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/f53;->d:Z

    :cond_3
    :goto_2
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/de3;->s:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/de3;->s:Z

    return p1
.end method

.method public final q(Z)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yd3;->t:Z

    :cond_1
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    return-void
.end method

.method public final s()Lcom/zkmnext/gamespace/internal/iw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    return-object p0
.end method

.method public final s0()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result p0

    return p0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/q;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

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

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()Lcom/zkmnext/gamespace/internal/ob;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final v0()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result p0

    return p0
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/zkmnext/gamespace/internal/de3;->R0(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    return-void
.end method
