.class public final Lcom/zkmnext/gamespace/internal/wk1;
.super Lcom/zkmnext/gamespace/internal/gp4;
.source "SourceFile"


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/i90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/i90;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/i90;->i:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method
