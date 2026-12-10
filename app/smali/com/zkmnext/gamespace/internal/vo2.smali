.class public final Lcom/zkmnext/gamespace/internal/vo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/g21;

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/g21;JFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vo2;->a:Lcom/zkmnext/gamespace/internal/g21;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vo2;->b:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vo2;->c:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/vo2;->d:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/vo2;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/vo2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vo2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vo2;->a:Lcom/zkmnext/gamespace/internal/g21;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/vo2;->a:Lcom/zkmnext/gamespace/internal/g21;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/vo2;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/vo2;->b:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vo2;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/vo2;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/vo2;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/vo2;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vo2;->e:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/vo2;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vo2;->a:Lcom/zkmnext/gamespace/internal/g21;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vo2;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vo2;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vo2;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vo2;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vo2;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vo2;->d:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LinearGradient(easing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vo2;->a:Lcom/zkmnext/gamespace/internal/g21;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", start="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vo2;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vo2;->e:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", preferPerformance=true)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
