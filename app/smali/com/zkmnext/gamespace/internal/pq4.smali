.class public final Lcom/zkmnext/gamespace/internal/pq4;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/sq4;

.field public x:Z


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    return p0
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    :goto_0
    invoke-static {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/c10;->c(JLcom/zkmnext/gamespace/internal/a04;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    const v5, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v7

    :goto_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v5

    :cond_2
    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p4

    if-gt p3, p4, :cond_3

    move p4, p3

    :cond_3
    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    if-gt p3, v0, :cond_4

    move v0, p3

    :cond_4
    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr p3, v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v1, p4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-nez v2, :cond_5

    move p3, v1

    :cond_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-le v5, p3, :cond_7

    invoke-virtual {v1, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_3

    :cond_8
    move v2, p4

    :goto_3
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sq4;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_4

    :cond_9
    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_4
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sq4;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sq4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m9;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p3, p0, p2}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p4, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qt4;->p(Lcom/zkmnext/gamespace/internal/st4;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/oq4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/oq4;-><init>(Lcom/zkmnext/gamespace/internal/pq4;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/oq4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/oq4;-><init>(Lcom/zkmnext/gamespace/internal/pq4;B)V

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hq4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-nez p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    return p0
.end method
