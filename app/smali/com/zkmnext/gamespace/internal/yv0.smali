.class public interface abstract Lcom/zkmnext/gamespace/internal/yv0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public A(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v00;->g(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public C0(F)J
    .locals 0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public D(F)F
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public J0(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public M(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public O0(F)F
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public P(J)F
    .locals 4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ew2;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tn1;->a:[F

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tn1;->a(F)Lcom/zkmnext/gamespace/internal/sn1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/sn1;->b(F)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    :goto_0
    mul-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public Y(F)I
    .locals 0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public abstract b()F
.end method

.method public m0(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v0, p1

    :cond_0
    return-wide v0
.end method

.method public abstract o()F
.end method

.method public t0(J)F
    .locals 4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ew2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    return p0
.end method

.method public z(F)J
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tn1;->a:[F

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tn1;->a(F)Lcom/zkmnext/gamespace/internal/sn1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/sn1;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method
