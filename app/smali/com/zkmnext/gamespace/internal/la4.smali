.class public final synthetic Lcom/zkmnext/gamespace/internal/la4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/la4;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/la4;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/la4;->k:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v3, v12

    or-long v7, v1, v3

    sget-wide v1, Lcom/zkmnext/gamespace/internal/zz4;->h:J

    const/4 v10, 0x0

    const/16 v11, 0xf6

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/la4;->i:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/la4;->j:I

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/la4;->k:J

    goto :goto_0

    :cond_0
    sget-wide v3, Lcom/zkmnext/gamespace/internal/zz4;->e:J

    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, p1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr v5, p1

    and-long/2addr v1, v12

    or-long/2addr v5, v1

    const/4 v10, 0x0

    const/16 v11, 0xf2

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
