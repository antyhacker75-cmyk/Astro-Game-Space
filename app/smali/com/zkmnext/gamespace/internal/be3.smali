.class public final Lcom/zkmnext/gamespace/internal/be3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/p43;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ae3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ae3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    return-void
.end method


# virtual methods
.method public final F(J)J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->F(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G([F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->G([F)V

    return-void
.end method

.method public final H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    return-object p0
.end method

.method public final O()J
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final R(J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()J
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->M(Lcom/zkmnext/gamespace/internal/ae3;)Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ae3;->F:Lcom/zkmnext/gamespace/internal/be3;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/be3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    return p0
.end method

.method public final i(J)J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->i(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/p43;J)J
    .locals 9

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/be3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/be3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->j1(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ae3;->e1(Lcom/zkmnext/gamespace/internal/ae3;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/ae3;->e1(Lcom/zkmnext/gamespace/internal/ae3;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr p1, v4

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->M(Lcom/zkmnext/gamespace/internal/ae3;)Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ae3;->e1(Lcom/zkmnext/gamespace/internal/ae3;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->M(Lcom/zkmnext/gamespace/internal/ae3;)Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/ae3;->e1(Lcom/zkmnext/gamespace/internal/ae3;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->M(Lcom/zkmnext/gamespace/internal/ae3;)Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ae3;->F:Lcom/zkmnext/gamespace/internal/be3;

    invoke-virtual {p0, v5, p2, p3}, Lcom/zkmnext/gamespace/internal/be3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ae3;->D:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v5, v4

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    invoke-static {p2, p3, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu3;->x1()V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/hu3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final k(J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->k(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o0(Lcom/zkmnext/gamespace/internal/p43;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/be3;->j(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Lcom/zkmnext/gamespace/internal/p43;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/be3;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->E:Lcom/zkmnext/gamespace/internal/hu3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae3;->F:Lcom/zkmnext/gamespace/internal/be3;

    :cond_1
    return-object v0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/p43;[F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/be3;->i:Lcom/zkmnext/gamespace/internal/ae3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->r(Lcom/zkmnext/gamespace/internal/p43;[F)V

    return-void
.end method
