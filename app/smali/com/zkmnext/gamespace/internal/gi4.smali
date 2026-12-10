.class public final Lcom/zkmnext/gamespace/internal/gi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:F

.field public final h:Lcom/zkmnext/gamespace/internal/b30;

.field public final i:Lcom/zkmnext/gamespace/internal/vo2;

.field public final j:B


# direct methods
.method public constructor <init>(FFFJJLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gi4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gi4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->a:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gi4;->d:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->e(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gi4;->e:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/gi4;->j:B

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bw3;->g0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RenderEffectParams(blurRadius="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noiseFactor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->b:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->c:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tints="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->f:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tintAlphaModulate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->g:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mask="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gi4;->h:Lcom/zkmnext/gamespace/internal/b30;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressive="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gi4;->i:Lcom/zkmnext/gamespace/internal/vo2;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", blurTileMode="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
