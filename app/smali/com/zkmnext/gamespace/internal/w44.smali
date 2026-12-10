.class public final Lcom/zkmnext/gamespace/internal/w44;
.super Lcom/zkmnext/gamespace/internal/x44;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public synthetic constructor <init>(BFFFFZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    const/4 p5, 0x1

    invoke-direct {p0, p5}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    const/4 v6, 0x3

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/w44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v4

    :cond_1
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/w44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/w44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/w44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    iget p0, p1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    :goto_0
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ", y2="

    const-string v1, ", x2="

    const-string v2, ", y1="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/w44;->d:F

    const-string v4, ")"

    iget v5, p0, Lcom/zkmnext/gamespace/internal/w44;->g:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w44;->c:B

    if-eqz p0, :cond_2

    const/4 v8, 0x1

    if-eq p0, v8, :cond_1

    const/4 v0, 0x2

    const-string v1, ", dy2="

    const-string v2, ", dx2="

    const-string v8, ", dy1="

    if-eq p0, v0, :cond_0

    const-string p0, "RelativeReflectiveCurveTo(dx1="

    invoke-static {p0, v3, v8, v7, v2}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "RelativeQuadTo(dx1="

    invoke-static {p0, v3, v8, v7, v2}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "ReflectiveCurveTo(x1="

    invoke-static {p0, v3, v2, v7, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "QuadTo(x1="

    invoke-static {p0, v3, v2, v7, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
