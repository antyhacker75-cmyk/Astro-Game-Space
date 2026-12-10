.class public final Lcom/zkmnext/gamespace/internal/wt;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public w:F


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->h1(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->g1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->j1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->i1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->h1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->g1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->j1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/wt;->i1(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x20

    shr-long p3, v1, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr v1, p3

    long-to-int p3, v1

    not-int p4, p0

    not-int v0, p3

    and-int/2addr p4, v0

    if-ltz p4, :cond_1

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p0, p3, p3}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p3

    :cond_2
    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/tg4;->i0(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final h1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tg4;->i0(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final i1(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/tg4;->i0(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final j1(JZ)J
    .locals 4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tg4;->i0(IIJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wt;->w:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_0
    return p0
.end method
