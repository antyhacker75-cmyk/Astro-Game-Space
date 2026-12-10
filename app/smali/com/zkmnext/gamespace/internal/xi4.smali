.class public final Lcom/zkmnext/gamespace/internal/xi4;
.super Lcom/zkmnext/gamespace/internal/s0;
.source "SourceFile"


# virtual methods
.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/s0;->o:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s0;->n:Lcom/zkmnext/gamespace/internal/tg4;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/tg4;->w(Lcom/zkmnext/gamespace/internal/s0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s0;->c(Lcom/zkmnext/gamespace/internal/s0;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
