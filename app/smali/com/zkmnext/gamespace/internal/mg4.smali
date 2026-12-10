.class public final Lcom/zkmnext/gamespace/internal/mg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(IIIIZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mg4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mg4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", fps="

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    const-string v4, "RecordingPlan(width="

    invoke-static {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitrate="

    const-string v2, ", hevc="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", limitSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
