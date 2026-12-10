.class public final Lcom/zkmnext/gamespace/internal/z34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/kf;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kf;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/z34;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/z34;->g:F

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    sget-boolean p3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    add-int/2addr p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p1, p0

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/z34;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/z34;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/z34;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/z34;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/z34;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->g:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/z34;->g:F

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z34;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    const-string v2, ", endLineIndex="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->g:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
