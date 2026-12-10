.class public final synthetic Lcom/zkmnext/gamespace/internal/lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/e65;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wv2;IFFLcom/zkmnext/gamespace/internal/wv2;Lcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/e65;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc4;->i:Lcom/zkmnext/gamespace/internal/wv2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/lc4;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/lc4;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/lc4;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lc4;->m:Lcom/zkmnext/gamespace/internal/wv2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lc4;->n:Lcom/zkmnext/gamespace/internal/wv2;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/lc4;->o:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lc4;->p:Lcom/zkmnext/gamespace/internal/e65;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/lc4;->q:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/lc4;->o:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lc4;->p:Lcom/zkmnext/gamespace/internal/e65;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/lc4;->q:J

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc4;->i:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v7, v1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lc4;->j:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lc4;->k:F

    const/16 v6, 0x20

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float p1, p1, v10

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/lc4;->l:F

    add-float/2addr v2, p1

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p1

    float-to-double v10, p1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    double-to-float p1, v10

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/lc4;->m:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc4;->n:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v10

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, p0, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v7

    sub-float/2addr v1, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    sub-float v2, v1, v2

    move v1, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nc4;->d(Lcom/zkmnext/gamespace/internal/l01;FFJLcom/zkmnext/gamespace/internal/e65;)V

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nc4;->d(Lcom/zkmnext/gamespace/internal/l01;FFJLcom/zkmnext/gamespace/internal/e65;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0
.end method
