.class public final Lcom/zkmnext/gamespace/internal/ss0;
.super Lcom/zkmnext/gamespace/internal/rn0;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ss0;

    invoke-direct {v0, p1, p1, p1, p1}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    :goto_0
    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/ss0;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ss0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/im4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-direct {v2, v3, v1, p2}, Lcom/zkmnext/gamespace/internal/im4;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/im4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-direct {v3, v4, v1, p2}, Lcom/zkmnext/gamespace/internal/im4;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/im4;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-direct {v4, v5, v1, p2}, Lcom/zkmnext/gamespace/internal/im4;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;F)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/im4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-direct {v1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/im4;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;F)V

    invoke-direct {p1, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ss0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ss0;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CutCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->b:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rn0;->c:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rn0;->d:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
