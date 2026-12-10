.class public final Lcom/zkmnext/gamespace/internal/t44;
.super Lcom/zkmnext/gamespace/internal/x44;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public synthetic constructor <init>(FFFFFFB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    const/4 p7, 0x2

    invoke-direct {p0, p7}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/t44;->d:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t44;->f:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/t44;->e:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/t44;->i:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t44;->i:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/t44;->f:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/t44;->e:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/t44;->d:F

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t44;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/t44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->d:F

    invoke-static {v6, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->e:F

    invoke-static {v5, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->f:F

    invoke-static {v4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->g:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->h:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->i:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t44;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/t44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->d:F

    invoke-static {v6, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->e:F

    invoke-static {v5, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->f:F

    invoke-static {v4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->g:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->h:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t44;->i:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    :goto_0
    return v7
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t44;->d:F

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->h:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t44;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->h:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t44;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t44;->i:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/t44;->f:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/t44;->e:F

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/t44;->c:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t44;->d:F

    if-eqz v6, :cond_0

    const-string v6, ", dy1="

    const-string v7, ", dx2="

    const-string v8, "RelativeCurveTo(dx1="

    invoke-static {v8, p0, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", dy2="

    const-string v6, ", dx3="

    invoke-static {p0, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", dy3="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v6, ", y1="

    const-string v7, ", x2="

    const-string v8, "CurveTo(x1="

    invoke-static {v8, p0, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, ", y2="

    const-string v6, ", x3="

    invoke-static {p0, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y3="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
