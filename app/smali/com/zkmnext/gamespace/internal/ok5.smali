.class public final Lcom/zkmnext/gamespace/internal/ok5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Integer;

.field public final e:J

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ok5;->g:Z

    sget-wide p4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const p1, 0x3e99999a    # 0.3f

    invoke-static {p2, p3, p4, p5, p1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    const-string v0, "/sys/devices/system/cpu/bus_dcvs/"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ok5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ok5;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ok5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bwmon(dir="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", minFreq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ioPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hwMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hwMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
