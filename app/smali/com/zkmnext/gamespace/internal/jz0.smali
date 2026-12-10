.class public final Lcom/zkmnext/gamespace/internal/jz0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;
.implements Lcom/zkmnext/gamespace/internal/n43;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/jz0;

.field public x:Lcom/zkmnext/gamespace/internal/jz0;

.field public y:J


# virtual methods
.method public final Z0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/jz0;->y:J

    return-void
.end method

.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->g1()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->g1()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    return-void
.end method

.method public final j1(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c10;->k(Lcom/zkmnext/gamespace/internal/d5;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/y00;->B(Lcom/zkmnext/gamespace/internal/jz0;J)Z

    move-result v2

    if-ne v2, v1, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/oz;

    invoke-direct {v3, p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/oz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/qw3;->Y(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zj5;

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/jz0;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jz0;->h1()V

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->i1()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/jz0;->j1(Lcom/zkmnext/gamespace/internal/d5;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    return-void
.end method

.method public final k1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz0;->x:Lcom/zkmnext/gamespace/internal/jz0;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jz0;->w:Lcom/zkmnext/gamespace/internal/jz0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jz0;->k1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jz0;->k1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->R:Lcom/zkmnext/gamespace/internal/u21;

    return-object p0
.end method
