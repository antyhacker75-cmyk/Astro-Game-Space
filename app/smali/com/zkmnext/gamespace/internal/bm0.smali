.class public final Lcom/zkmnext/gamespace/internal/bm0;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lcom/zkmnext/gamespace/internal/cl0;

.field public final D:Lcom/zkmnext/gamespace/internal/gu;

.field public w:Lcom/zkmnext/gamespace/internal/g00;

.field public x:Lcom/zkmnext/gamespace/internal/dm0;

.field public y:F

.field public z:Lcom/zkmnext/gamespace/internal/vb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gu;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/cl0;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bm0;->w:Lcom/zkmnext/gamespace/internal/g00;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bm0;->x:Lcom/zkmnext/gamespace/internal/dm0;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bm0;->y:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bm0;->z:Lcom/zkmnext/gamespace/internal/vb0;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/bm0;->A:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bm0;->B:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    return-void
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bm0;->h1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 11

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/bm0;->g1(J)J

    move-result-wide v3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bm0;->w:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/mq5;->b(J)J

    move-result-wide v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mq5;->b(J)J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/bm0;->A:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x1f

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v2}, Lcom/zkmnext/gamespace/internal/d5;->m(Lcom/zkmnext/gamespace/internal/d5;FFI)V

    :cond_0
    int-to-float v2, v5

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bm0;->y:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bm0;->z:Lcom/zkmnext/gamespace/internal/vb0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/j34;->f(Lcom/zkmnext/gamespace/internal/g53;JFLcom/zkmnext/gamespace/internal/vb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->t:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->d()V

    return-void
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bm0;->h1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final Z0()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->g()V

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gu;->l(Lcom/zkmnext/gamespace/internal/ip;)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/bm0;->h1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g1(J)J
    .locals 10

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-lez v4, :cond_1

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_1
    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-lez v1, :cond_2

    and-long v0, p1, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    and-long/2addr v0, v6

    or-long/2addr v3, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm0;->x:Lcom/zkmnext/gamespace/internal/dm0;

    invoke-interface {p0, v3, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/dm0;->a(JJ)J

    move-result-wide v0

    shr-long v8, v0, v2

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_3

    and-long/2addr v6, v0

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gtz p0, :cond_3

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/dw3;->K(JJ)J

    move-result-wide p1

    :cond_3
    :goto_0
    return-wide p1
.end method

.method public final h1(J)J
    .locals 9

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_b

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    if-eqz v2, :cond_b

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/gu;->C:Lcom/zkmnext/gamespace/internal/af4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fu;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p1

    return-wide p1

    :cond_2
    const-wide v6, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    goto :goto_2

    :cond_4
    shr-long v0, v4, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v8, v1, v5

    if-ltz v8, :cond_5

    move v5, v1

    :cond_5
    cmpl-float v1, v5, v0

    if-gtz v1, :cond_7

    move v0, v5

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    int-to-float v0, v0

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_9

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    int-to-float v4, v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v5, v2, v4

    if-ltz v5, :cond_8

    move v4, v2

    :cond_8
    cmpl-float v2, v4, v1

    if-gtz v2, :cond_a

    move v1, v4

    goto :goto_3

    :cond_9
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    :cond_a
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v3

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/bm0;->g1(J)J

    move-result-wide v0

    shr-long v2, v0, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p1

    :cond_b
    return-wide p1
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bm0;->B:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p1, p3, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bm0;->h1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 6

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p1, p3, p1, p1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->C:Lcom/zkmnext/gamespace/internal/cl0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/cl0;->h(J)V

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bm0;->D:Lcom/zkmnext/gamespace/internal/gu;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gu;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/bm0;->h1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_0
    return p0
.end method
