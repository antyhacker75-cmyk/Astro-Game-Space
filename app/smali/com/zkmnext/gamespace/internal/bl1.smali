.class public final Lcom/zkmnext/gamespace/internal/bl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/cj3;

.field public b:Lcom/zkmnext/gamespace/internal/t64;

.field public c:Lcom/zkmnext/gamespace/internal/cj3;

.field public d:Lcom/zkmnext/gamespace/internal/t64;

.field public e:Lcom/zkmnext/gamespace/internal/cz0;

.field public f:Lcom/zkmnext/gamespace/internal/cz0;


# virtual methods
.method public final a(IIZ)Lcom/zkmnext/gamespace/internal/cz0;
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bl1;->e:Lcom/zkmnext/gamespace/internal/cz0;

    goto :goto_0

    :cond_0
    add-int/2addr p1, v3

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bl1;->f:Lcom/zkmnext/gamespace/internal/cz0;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bl1;->e:Lcom/zkmnext/gamespace/internal/cz0;

    :cond_3
    :goto_0
    return-object v2
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/cj3;J)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/hw3;->J(IJ)J

    move-result-wide p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v2

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v2

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v4, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/bl1;->e:Lcom/zkmnext/gamespace/internal/cz0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->a:Lcom/zkmnext/gamespace/internal/cj3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bl1;->b:Lcom/zkmnext/gamespace/internal/t64;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p3

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide p3

    new-instance p1, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {p1, p3, p4, v0}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->f:Lcom/zkmnext/gamespace/internal/cz0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bl1;->c:Lcom/zkmnext/gamespace/internal/cj3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bl1;->d:Lcom/zkmnext/gamespace/internal/t64;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/bl1;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FlowLayoutOverflowState(type=Clip, minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    return-object p0
.end method
