.class public final Lcom/zkmnext/gamespace/internal/bs5;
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
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/cq2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/cq2;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/bs5;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bs5;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p0, p0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cq2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroidx/appcompat/widget/b;->a(II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
