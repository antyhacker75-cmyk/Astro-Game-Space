.class public abstract Lcom/zkmnext/gamespace/internal/nv0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"


# instance fields
.field public final w:I

.field public x:Lcom/zkmnext/gamespace/internal/tm3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->e(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->w:I

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 2

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    return-void
.end method

.method public final b1()V
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->b1()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->b1()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->c1()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->c1()V

    return-void
.end method

.method public final d1()V
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e1(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm3;->e1(Lcom/zkmnext/gamespace/internal/tm3;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f1(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/tm3;->e1(Lcom/zkmnext/gamespace/internal/tm3;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->f(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Lcom/zkmnext/gamespace/internal/y43;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    or-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/nv0;->i1(IZ)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v3, :cond_8

    if-eqz v5, :cond_6

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/du3;->g()V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->W0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->c1()V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_7

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_7
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    :cond_8
    :goto_3
    return-object p1
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/mv0;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_4

    if-ne v0, p1, :cond_3

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ju3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/ju3;->a(Lcom/zkmnext/gamespace/internal/tm3;II)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->d1()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->X0()V

    :cond_1
    invoke-virtual {v0, v0}, Lcom/zkmnext/gamespace/internal/tm3;->e1(Lcom/zkmnext/gamespace/internal/tm3;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v2, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ju3;->f(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/nv0;->i1(IZ)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_5

    and-int/2addr p1, v3

    if-eqz p1, :cond_5

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tm3;->f1(Lcom/zkmnext/gamespace/internal/hu3;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/du3;->g()V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_0

    :cond_4
    const-string p0, "Could not find delegate: "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final i1(IZ)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    if-ne v0, p0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    :cond_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ju3;->f(Lcom/zkmnext/gamespace/internal/tm3;)I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_4
    return-void
.end method
