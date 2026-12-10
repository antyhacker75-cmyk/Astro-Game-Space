.class public final Lcom/zkmnext/gamespace/internal/hm4;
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
    sget-object p1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {v0, p1, p1, p1, p1}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    :goto_0
    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/hm4;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/hm4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rn0;->a:Lcom/zkmnext/gamespace/internal/tn0;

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

.method public final c(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)Lcom/zkmnext/gamespace/internal/rn0;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p0
.end method

.method public final e(JFFFFLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 24

    move-wide/from16 v0, p1

    move-object/from16 v2, p7

    add-float v3, p3, p4

    add-float v3, v3, p5

    add-float v3, v3, p6

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/e04;

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/e04;-><init>(Lcom/zkmnext/gamespace/internal/qg4;)V

    goto :goto_4

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/f04;

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v2, v1, :cond_1

    move/from16 v4, p3

    goto :goto_0

    :cond_1
    move/from16 v4, p4

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v16, v5, v7

    if-ne v2, v1, :cond_2

    move/from16 v5, p4

    goto :goto_1

    :cond_2
    move/from16 v5, p3

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long/2addr v6, v4

    and-long/2addr v11, v9

    or-long v18, v6, v11

    if-ne v2, v1, :cond_3

    move/from16 v5, p5

    goto :goto_2

    :cond_3
    move/from16 v5, p6

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long/2addr v6, v4

    and-long/2addr v11, v9

    or-long v20, v6, v11

    if-ne v2, v1, :cond_4

    move/from16 v1, p6

    goto :goto_3

    :cond_4
    move/from16 v1, p5

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v4

    and-long/2addr v1, v9

    or-long v22, v5, v1

    new-instance v11, Lcom/zkmnext/gamespace/internal/gm4;

    iget v12, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-direct/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    invoke-direct {v3, v11}, Lcom/zkmnext/gamespace/internal/f04;-><init>(Lcom/zkmnext/gamespace/internal/gm4;)V

    :goto_4
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/hm4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hm4;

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

    const-string v1, "RoundedCornerShape(topStart = "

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
