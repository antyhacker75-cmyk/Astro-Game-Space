.class public final Lcom/zkmnext/gamespace/internal/zz0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/ec;

.field public x:Lcom/zkmnext/gamespace/internal/mt1;

.field public y:Lcom/zkmnext/gamespace/internal/a04;

.field public z:Z


# virtual methods
.method public final Z0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    if-nez v0, :cond_4

    :cond_0
    iget v0, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v2, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zz0;->x:Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v3, p3, p4}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p4, p3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/eu0;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zz0;->w:Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ec;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/ec;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, p4, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/or3;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v6

    invoke-virtual {v6, p3}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    :cond_4
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    if-nez p3, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zz0;->z:Z

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p3, p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
