.class public final Lcom/zkmnext/gamespace/internal/gp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J


# direct methods
.method public constructor <init>(JJJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    if-ltz v4, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    cmp-long p0, v4, v2

    if-ltz p0, :cond_1

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v4, v0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gp3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gp3;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MtpTiming(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", count="

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gp3;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gp3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
