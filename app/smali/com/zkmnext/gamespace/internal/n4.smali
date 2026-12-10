.class public final Lcom/zkmnext/gamespace/internal/n4;
.super Lcom/zkmnext/gamespace/internal/gs3;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/n4;

    if-eqz v2, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/gs3;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/gs3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
