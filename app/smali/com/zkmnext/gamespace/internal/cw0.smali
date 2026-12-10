.class public final Lcom/zkmnext/gamespace/internal/cw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public final i:F

.field public final j:F

.field public final k:Lcom/zkmnext/gamespace/internal/sn1;


# direct methods
.method public constructor <init>(FFLcom/zkmnext/gamespace/internal/sn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    return-void
.end method


# virtual methods
.method public final P(J)F
    .locals 4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/sn1;->b(F)F

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cw0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cw0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fontScale="

    const-string v1, ", converter="

    const-string v2, "DensityWithConverter(density="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cw0;->i:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cw0;->j:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(F)J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw0;->k:Lcom/zkmnext/gamespace/internal/sn1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/sn1;->a(F)F

    move-result p0

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide p0

    return-wide p0
.end method
