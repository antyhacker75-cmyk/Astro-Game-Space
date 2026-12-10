.class public final Lcom/zkmnext/gamespace/internal/n00;
.super Lcom/zkmnext/gamespace/internal/j34;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/ue;

.field public final o:J

.field public p:I

.field public final q:J

.field public r:F

.field public s:Lcom/zkmnext/gamespace/internal/vb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ue;J)V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j34;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/n00;->o:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/n00;->q:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n00;->r:F

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n00;->r:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vb0;)Z
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n00;->s:Lcom/zkmnext/gamespace/internal/vb0;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/n00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/n00;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/n00;->o:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/n00;->o:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/n00;->p:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/n00;->q:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/n00;->o:J

    const/16 v3, 0x1f

    invoke-static {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 14

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v3

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v8, v1, v3

    iget v10, p0, Lcom/zkmnext/gamespace/internal/n00;->r:F

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/n00;->s:Lcom/zkmnext/gamespace/internal/vb0;

    iget v12, p0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    const/16 v13, 0x148

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/n00;->o:J

    const-wide/16 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->e(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/n00;->o:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;->b(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    if-nez v2, :cond_0

    const-string v2, "None"

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "Low"

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const-string v2, "Medium"

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const-string v2, "High"

    goto :goto_0

    :cond_3
    const-string v2, "Unknown"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitmapPainter(image="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n00;->n:Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", srcOffset="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", srcSize="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", filterQuality="

    const-string v0, ")"

    invoke-static {v3, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
