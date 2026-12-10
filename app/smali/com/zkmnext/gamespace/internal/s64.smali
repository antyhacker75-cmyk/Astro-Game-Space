.class public abstract Lcom/zkmnext/gamespace/internal/s64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public i:Z


# direct methods
.method public static synthetic j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    return-void
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p2, p3, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V
    .locals 9

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->c()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p3

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p3

    iget v2, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long/2addr v1, p2

    int-to-long p2, v0

    and-long/2addr p2, v4

    or-long/2addr v1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v1, v2, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-void
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V
    .locals 8

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    sget-object p4, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->c()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p3

    sget-object p5, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v2, 0x0

    if-eq p3, p5, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result p3

    iget p5, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr p3, p5

    shr-long v6, v0, p2

    long-to-int p5, v6

    sub-int/2addr p3, p5

    and-long/2addr v0, v4

    long-to-int p5, v0

    int-to-long v0, p3

    shl-long/2addr v0, p2

    int-to-long p2, p5

    and-long/2addr p2, v4

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->c()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result v1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long/2addr v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr v6, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v6, v7, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p2, p3, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-void
.end method

.method public static r(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;JLcom/zkmnext/gamespace/internal/he2;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->c()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s64;->d()I

    move-result v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    long-to-int v3, v3

    sub-int/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    int-to-long v5, v0

    shl-long/2addr v5, v1

    int-to-long p2, p2

    and-long/2addr p2, v3

    or-long/2addr v5, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v5, v6, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/t64;->A0(JFLcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p2, p3, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/t64;->A0(JFLcom/zkmnext/gamespace/internal/he2;)V

    :goto_0
    return-void
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V
    .locals 4

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    sget-object p4, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    :cond_0
    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {p2, p3, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/gq2;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract c()Lcom/zkmnext/gamespace/internal/q43;
.end method

.method public abstract d()I
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/t64;)V
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jn3;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/jn3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/jn3;->q(Z)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t64;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->f(Lcom/zkmnext/gamespace/internal/t64;)V

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/t64;->m:J

    invoke-static {v0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/yx2;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method
