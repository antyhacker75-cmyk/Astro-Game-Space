.class final Lcom/zkmnext/gamespace/internal/uy2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/ry2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ry2;-><init>(B)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->z:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/uy2;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uy2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ry2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    const/4 p0, 0x2

    iput p0, p1, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ry2;->z:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
