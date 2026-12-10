.class public final Lcom/zkmnext/gamespace/internal/mf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(FFFFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/mf3;FFFFI)Lcom/zkmnext/gamespace/internal/mf3;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_4

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    goto :goto_4

    :cond_4
    const-wide/16 v7, 0x0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mf3;

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/mf3;-><init>(FFFFJJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mf3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mf3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", endX="

    const-string v2, "MacroStep(x="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endY="

    const-string v2, ", durationMs="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
