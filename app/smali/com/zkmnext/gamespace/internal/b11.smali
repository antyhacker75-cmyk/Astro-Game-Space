.class public final Lcom/zkmnext/gamespace/internal/b11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:F

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/r11;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(FIJZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/b11;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b11;->f:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    return-void
.end method

.method public constructor <init>(FJLcom/zkmnext/gamespace/internal/r11;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/b11;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b11;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/b11;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b11;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/b11;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/b11;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/b11;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/b11;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    if-eq p0, p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b11;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x12c

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3d4ccccd    # 0.05f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3e6147ae    # 0.22f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b11;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DualPressConfig(edge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/b11;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", holdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/b11;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pairWindowMs=300, slop=0.05, showAfter=0.22, zones="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b11;->d:Lcom/zkmnext/gamespace/internal/r11;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/b11;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
