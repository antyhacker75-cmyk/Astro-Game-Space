.class public abstract Lcom/zkmnext/gamespace/internal/j34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/bu3;

.field public j:Z

.field public k:Lcom/zkmnext/gamespace/internal/vb0;

.field public l:F

.field public m:Lcom/zkmnext/gamespace/internal/q43;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j34;->l:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j34;->m:Lcom/zkmnext/gamespace/internal/q43;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lcom/zkmnext/gamespace/internal/vb0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/g53;JFLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 9

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j34;->l:F

    cmpg-float v1, v1, p4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/j34;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p4, v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4, p4}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    :cond_0
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j34;->j:Z

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_2
    invoke-virtual {v4, p4}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j34;->j:Z

    :cond_3
    :goto_0
    iput p4, p0, Lcom/zkmnext/gamespace/internal/j34;->l:F

    :cond_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j34;->k:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {v1, p5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0, p5}, Lcom/zkmnext/gamespace/internal/j34;->b(Lcom/zkmnext/gamespace/internal/vb0;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez p5, :cond_6

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    :cond_5
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j34;->j:Z

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_7
    invoke-virtual {v1, p5}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j34;->j:Z

    :cond_8
    :goto_1
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j34;->k:Lcom/zkmnext/gamespace/internal/vb0;

    :cond_9
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j34;->m:Lcom/zkmnext/gamespace/internal/q43;

    if-eq v1, p5, :cond_a

    invoke-virtual {p0, p5}, Lcom/zkmnext/gamespace/internal/j34;->c(Lcom/zkmnext/gamespace/internal/q43;)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j34;->m:Lcom/zkmnext/gamespace/internal/q43;

    :cond_a
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 p5, 0x20

    shr-long/2addr v1, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, p5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p2, v5

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v3, p3

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/d5;->r(FFFF)V

    cmpl-float p3, p4, v4

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_d

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/j34;->j:Z

    if-eqz p3, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v7, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v7, p5

    and-long/2addr p2, v5

    or-long/2addr v7, p2

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, v7, v8}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p2

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p3

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez p5, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p5

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j34;->i:Lcom/zkmnext/gamespace/internal/bu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lcom/zkmnext/gamespace/internal/p50;->l(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/bu3;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j34;->i(Lcom/zkmnext/gamespace/internal/g53;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    throw p0

    :cond_c
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j34;->i(Lcom/zkmnext/gamespace/internal/g53;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float p2, v1

    neg-float p3, v3

    invoke-virtual {p1, p4, p4, p2, p3}, Lcom/zkmnext/gamespace/internal/d5;->r(FFFF)V

    throw p0

    :cond_d
    :goto_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float p1, v1

    neg-float p2, v3

    invoke-virtual {p0, p4, p4, p1, p2}, Lcom/zkmnext/gamespace/internal/d5;->r(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Lcom/zkmnext/gamespace/internal/g53;)V
.end method
