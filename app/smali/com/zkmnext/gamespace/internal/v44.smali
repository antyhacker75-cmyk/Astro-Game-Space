.class public final Lcom/zkmnext/gamespace/internal/v44;
.super Lcom/zkmnext/gamespace/internal/x44;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:F

.field public final e:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    const/4 p3, 0x3

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    return-void
.end method

.method public synthetic constructor <init>(FFBZ)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    const/4 v4, 0x5

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_1
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_3
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_7
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_9
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz p0, :cond_a

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/v44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    move v2, v3

    :cond_c
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v44;->d:F

    const-string v2, ")"

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v44;->c:B

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x3

    const-string v4, ", dy="

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RelativeReflectiveQuadTo(dx="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RelativeMoveTo(dx="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RelativeLineTo(dx="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "ReflectiveQuadTo(x="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "MoveTo(x="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "LineTo(x="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
