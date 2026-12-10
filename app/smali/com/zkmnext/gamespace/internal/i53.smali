.class public final Lcom/zkmnext/gamespace/internal/i53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/e53;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lcom/zkmnext/gamespace/internal/fj3;

.field public q:Lcom/zkmnext/gamespace/internal/de3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 p1, 0x5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/fj3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/fj3;-><init>(Lcom/zkmnext/gamespace/internal/i53;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/hu3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/fj3;->I:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/i53;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/i53;->f(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/de3;->D:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/i53;->i(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/i53;->h(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v1, 0x2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/de3;->H:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->I:Lcom/zkmnext/gamespace/internal/ce3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e14;->b:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p1, v1, p2, p0}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/i53;->g:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p1

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean p0, p2, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    :goto_0
    const/4 p0, 0x5

    iput p0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    goto :goto_2

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    goto :goto_2

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i53;->j:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->k:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->d(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i53;->n:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i53;->m:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i53;->n:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i53;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i53;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fj3;->z:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i53;->a:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->m()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fj3;->y:Z

    if-eqz v2, :cond_1

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fj3;->y:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->m()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/fj3;->z:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/de3;->G:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->m()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/de3;->F:Z

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/de3;->F:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i53;->a()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hu3;->m()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/de3;->G:Ljava/lang/Object;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_4
    :goto_0
    return-void
.end method
