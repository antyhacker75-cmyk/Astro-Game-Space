.class public final Lcom/zkmnext/gamespace/internal/mo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Lcom/zkmnext/gamespace/internal/lh1;


# direct methods
.method public constructor <init>(FJLcom/zkmnext/gamespace/internal/lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mo4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mo4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/lj5;->c:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/mo4;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;->b(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scale(scale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mo4;->a:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", transformOrigin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
