.class public final Lcom/zkmnext/gamespace/internal/y95;
.super Lcom/zkmnext/gamespace/internal/gv4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/oy2;


# instance fields
.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/gv4;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/y95;->c:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 8

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/y95;->c:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/cw3;->t(J)J

    move-result-wide p1

    goto :goto_1

    :cond_0
    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    shr-long v6, p1, v0

    long-to-int v1, v6

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v1, v0

    and-long/2addr p1, v6

    or-long/2addr p1, v1

    :goto_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/pd;->f0(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->b0(Ljava/util/List;)[J

    move-result-object v0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/ee2;->a:Lcom/zkmnext/gamespace/internal/ee2;

    invoke-virtual {v1, p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/ee2;->c(J[J[F)Landroid/graphics/SweepGradient;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y95;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/y95;->c:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/y95;->c:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/y95;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/y95;->c:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "center="

    const-string v2, ", "

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SweepGradient("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y95;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y95;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
