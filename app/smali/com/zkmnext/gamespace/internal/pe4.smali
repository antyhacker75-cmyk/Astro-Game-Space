.class public final Lcom/zkmnext/gamespace/internal/pe4;
.super Lcom/zkmnext/gamespace/internal/gv4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/oy2;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JF)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/gv4;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 9

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/cw3;->t(J)J

    move-result-wide v2

    shr-long v7, v2, v6

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_0
    shr-long v7, v2, v6

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v1

    if-nez v7, :cond_1

    shr-long v7, p1, v6

    long-to-int v0, v7

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_2

    and-long v2, p1, v4

    long-to-int v2, v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v7, v6

    and-long/2addr v2, v4

    or-long v3, v7, v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    cmpg-float v0, v5, v1

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v5

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v5, p2

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pd;->f0(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pd;->b0(Ljava/util/List;)[J

    move-result-object v6

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/ee2;->a:Lcom/zkmnext/gamespace/internal/ee2;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ee2;->b(JF[J[FI)Landroid/graphics/RadialGradient;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pe4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/pe4;->e:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-string v1, ""

    const-string v4, ", "

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "center="

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/pe4;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v5, :cond_1

    const-string v1, "radius="

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bw3;->g0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "RadialGradient(colors="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pe4;->c:Ljava/util/List;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", stops="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pe4;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "tileMode="

    invoke-static {v3, v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
