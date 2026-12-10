.class public final Lcom/zkmnext/gamespace/internal/cl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bz4;
.implements Lcom/zkmnext/gamespace/internal/w43;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->C:Lcom/zkmnext/gamespace/internal/c51;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y40;

    check-cast p1, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cl0;->b:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/al0;->k(J)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y40;->m:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_7

    :goto_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pn5;->E(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->E(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_2
    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/cl0;->b:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    if-eq p0, v3, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    :cond_6
    invoke-direct {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/sy4;-><init>(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/px0;)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final h(J)V
    .locals 2

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/cl0;->b:J

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->k(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
