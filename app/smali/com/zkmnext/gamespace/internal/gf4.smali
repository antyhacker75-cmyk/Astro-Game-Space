.class public final Lcom/zkmnext/gamespace/internal/gf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bz4;


# virtual methods
.method public final e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/gf4;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {p0, p0}, Lcom/zkmnext/gamespace/internal/sy4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sy4;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RealSizeResolver(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
