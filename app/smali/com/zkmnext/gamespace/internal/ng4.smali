.class public final Lcom/zkmnext/gamespace/internal/ng4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public synthetic constructor <init>(BIIJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ng4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ng4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-ne v3, p0, :cond_4

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ng4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ng4;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-ne v4, p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-ne v3, p0, :cond_4

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, ")"

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AnchorInfo(direction="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw3;->y(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", offset="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", selectableId="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v4, ", frames="

    const-string v5, ", ptsUs="

    const-string v6, "Slice(firstFrame="

    invoke-static {p0, v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
