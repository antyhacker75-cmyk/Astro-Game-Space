.class final Lcom/zkmnext/gamespace/internal/z04;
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

    new-instance p0, Lcom/zkmnext/gamespace/internal/fv2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/fv2;-><init>(B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/z04;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fv2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/fv2;->y:B

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/nv0;->h1(Lcom/zkmnext/gamespace/internal/mv0;)V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/fv2;->z:Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
