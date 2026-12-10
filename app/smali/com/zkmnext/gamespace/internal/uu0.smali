.class public final Lcom/zkmnext/gamespace/internal/uu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/wu0;

.field public final j:Lcom/zkmnext/gamespace/internal/a04;

.field public final k:Lcom/zkmnext/gamespace/internal/q43;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uu0;->i:Lcom/zkmnext/gamespace/internal/wu0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uu0;->j:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uu0;->k:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method


# virtual methods
.method public final D0(IJ)J
    .locals 14

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uu0;->i:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/f34;->k:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v2, v4, v6

    if-lez v2, :cond_7

    const-wide v4, 0xffffffffL

    const/16 v2, 0x20

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uu0;->j:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v7, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v6, v7, :cond_0

    shr-long v8, p2, v2

    goto :goto_0

    :cond_0
    and-long v8, p2, v4

    :goto_0
    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v10, v11

    iget v11, v8, Lcom/zkmnext/gamespace/internal/z24;->b:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr v11, v8

    int-to-float v8, v11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    neg-float v11, v11

    mul-float/2addr v8, v11

    add-float/2addr v8, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result v1

    cmpl-float v1, v1, v9

    if-gtz v1, :cond_1

    move v13, v10

    move v10, v8

    move v8, v13

    :cond_1
    if-ne v6, v7, :cond_2

    shr-long v11, p2, v2

    goto :goto_1

    :cond_2
    and-long v11, p2, v4

    :goto_1
    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    if-ne v6, v7, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uu0;->k:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v8, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-eq p0, v8, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    goto :goto_2

    :cond_4
    neg-float p0, v1

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    neg-float p0, p0

    :goto_2
    if-ne v6, v7, :cond_5

    move v0, p0

    goto :goto_3

    :cond_5
    shr-long v0, p2, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-eq v6, v1, :cond_6

    and-long v6, p2, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v0, v2

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    :goto_4
    return-wide v0
.end method

.method public final o0(JJI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uu0;->j:Lcom/zkmnext/gamespace/internal/a04;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, p1, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p3, p0

    goto :goto_0

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr p3, p0

    :goto_0
    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uu0;->j:Lcom/zkmnext/gamespace/internal/a04;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p3, p4, p2, p2, p0}, Lcom/zkmnext/gamespace/internal/ur5;->a(JFFI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p3, p4, p2, p2, p0}, Lcom/zkmnext/gamespace/internal/ur5;->a(JFFI)J

    move-result-wide p0

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    return-object p2
.end method
