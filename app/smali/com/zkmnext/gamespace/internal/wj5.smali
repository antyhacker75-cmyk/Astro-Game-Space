.class public final Lcom/zkmnext/gamespace/internal/wj5;
.super Lcom/zkmnext/gamespace/internal/er3;
.source "SourceFile"


# instance fields
.field public final o:Lcom/zkmnext/gamespace/internal/er3;

.field public final p:Z

.field public final q:Z

.field public r:Lcom/zkmnext/gamespace/internal/it1;

.field public s:Lcom/zkmnext/gamespace/internal/it1;

.field public final t:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZ)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/er3;->y()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/er3;->e:Lcom/zkmnext/gamespace/internal/it1;

    :cond_1
    invoke-static {p2, v0, p4}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/er3;->i()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/er3;->f:Lcom/zkmnext/gamespace/internal/it1;

    :cond_3
    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/s15;->j(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/er3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/wj5;->o:Lcom/zkmnext/gamespace/internal/er3;

    iput-boolean p4, v0, Lcom/zkmnext/gamespace/internal/wj5;->p:Z

    iput-boolean p5, v0, Lcom/zkmnext/gamespace/internal/wj5;->q:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/er3;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/er3;->f:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/wj5;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lcom/zkmnext/gamespace/internal/br3;)V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/s15;->j(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wj5;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/wj5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wj5;-><init>(Lcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/er3;->C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final D()Lcom/zkmnext/gamespace/internal/er3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj5;->o:Lcom/zkmnext/gamespace/internal/er3;

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wj5;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj5;->o:Lcom/zkmnext/gamespace/internal/er3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/q15;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->m()V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/c55;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/er3;->n(Lcom/zkmnext/gamespace/internal/c55;)V

    return-void
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/q15;)V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/er3;->t(I)V

    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wj5;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/er3;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/s15;->e(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/er3;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/zv3;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->w()Lcom/zkmnext/gamespace/internal/zv3;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lcom/zkmnext/gamespace/internal/br3;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wj5;->D()Lcom/zkmnext/gamespace/internal/er3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->x()Lcom/zkmnext/gamespace/internal/br3;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method
