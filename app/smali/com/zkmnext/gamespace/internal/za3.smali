.class public final Lcom/zkmnext/gamespace/internal/za3;
.super Lcom/zkmnext/gamespace/internal/gv4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/oy2;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:J

.field public final g:B


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/gv4;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/za3;->e:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/za3;->f:J

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/za3;->g:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/za3;->e:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    shr-long v4, p1, v3

    long-to-int v4, v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_1

    and-long v1, p1, v7

    long-to-int v1, v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/za3;->f:J

    shr-long v11, v9, v3

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_2

    shr-long v11, p1, v3

    long-to-int v2, v11

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v9, v7

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v6, v9, v6

    if-nez v6, :cond_3

    and-long v5, p1, v7

    long-to-int v5, v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v9, v3

    and-long/2addr v11, v7

    or-long v10, v9, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v3

    and-long/2addr v4, v7

    or-long v12, v1, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->f0(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->b0(Ljava/util/List;)[J

    move-result-object v14

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v15

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    :goto_0
    sget-object v9, Lcom/zkmnext/gamespace/internal/ee2;->a:Lcom/zkmnext/gamespace/internal/ee2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/za3;->g:B

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ee2;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/za3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/za3;->e:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/za3;->e:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/za3;->f:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/za3;->f:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/za3;->g:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/za3;->g:B

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/za3;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/za3;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/za3;->g:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/za3;->e:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v5, v1, v3

    xor-long/2addr v5, v3

    const-wide v7, 0x100000001L

    sub-long/2addr v5, v7

    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v9

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    const-string v6, ""

    const-string v13, ", "

    if-nez v5, :cond_0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "start="

    invoke-static {v2, v1, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/za3;->f:J

    and-long v16, v14, v3

    xor-long v16, v16, v3

    sub-long v16, v16, v7

    and-long v16, v16, v9

    cmp-long v2, v16, v11

    if-nez v2, :cond_1

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "end="

    invoke-static {v3, v2, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/za3;->g:B

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bw3;->g0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LinearGradient(colors="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/za3;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", stops="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/za3;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-static {v3, v1, v6, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
