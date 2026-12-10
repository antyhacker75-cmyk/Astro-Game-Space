.class public final Lcom/zkmnext/gamespace/internal/r44;
.super Lcom/zkmnext/gamespace/internal/x44;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:F

.field public final j:F


# direct methods
.method public synthetic constructor <init>(FFFZZFFB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    const/4 p8, 0x3

    invoke-direct {p0, p8}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/r44;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/r44;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/r44;->d:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/r44;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/r44;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/r44;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->i:F

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/r44;->f:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/r44;->e:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/r44;->d:F

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r44;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/r44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->d:F

    invoke-static {v7, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->e:F

    invoke-static {v6, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->f:F

    invoke-static {v5, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    if-ne v4, p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    if-ne v3, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->i:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r44;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/r44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->d:F

    invoke-static {v7, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->e:F

    invoke-static {v6, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->f:F

    invoke-static {v5, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    if-ne v4, p0, :cond_4

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    if-ne v3, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->i:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/r44;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v8, v9

    :cond_4
    :goto_0
    return v8
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/r44;->d:F

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->i:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r44;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/r44;->i:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r44;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    const-string v0, ")"

    const-string v1, ", isPositiveArc="

    const-string v2, ", isMoreThanHalf="

    const-string v3, ", theta="

    const-string v4, ", verticalEllipseRadius="

    iget v5, p0, Lcom/zkmnext/gamespace/internal/r44;->j:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/r44;->i:F

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    iget v9, p0, Lcom/zkmnext/gamespace/internal/r44;->f:F

    iget v10, p0, Lcom/zkmnext/gamespace/internal/r44;->e:F

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/r44;->c:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r44;->d:F

    if-eqz v11, :cond_0

    const-string v11, "RelativeArcTo(horizontalEllipseRadius="

    invoke-static {v11, p0, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartDx="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartDy="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v11, "ArcTo(horizontalEllipseRadius="

    invoke-static {v11, p0, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartX="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", arcStartY="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
