.class public final Lcom/zkmnext/gamespace/internal/f11;
.super Lcom/zkmnext/gamespace/internal/v00;
.source "SourceFile"


# instance fields
.field public final L:F

.field public final M:F

.field public final N:F

.field public final O:F

.field public final P:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f11;->L:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/f11;->M:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/f11;->N:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/f11;->O:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/f11;->P:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f11;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f11;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f11;->L:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f11;->L:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f11;->M:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f11;->M:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f11;->N:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f11;->N:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f11;->O:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f11;->O:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f11;->P:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/f11;->P:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f11;->L:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f11;->M:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f11;->N:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f11;->O:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f11;->P:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", lx="

    const-string v1, ", ly="

    const-string v2, "Charge(progress="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f11;->L:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f11;->M:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rx="

    const-string v2, ", ry="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f11;->N:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f11;->O:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f11;->P:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
