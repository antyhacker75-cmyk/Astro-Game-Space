.class public final Lcom/zkmnext/gamespace/internal/fu2;
.super Lcom/zkmnext/gamespace/internal/j34;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/bu2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu2;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j34;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fu2;->n:Lcom/zkmnext/gamespace/internal/bu2;

    return-void
.end method


# virtual methods
.method public final h()J
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fu2;->n:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bu2;->b()I

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-lez v0, :cond_0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bu2;->a()I

    move-result p0

    if-lez p0, :cond_1

    int-to-float v1, p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 8

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fu2;->n:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bu2;->b()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/bu2;->a()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_1
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v2, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/bu2;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0
.end method
