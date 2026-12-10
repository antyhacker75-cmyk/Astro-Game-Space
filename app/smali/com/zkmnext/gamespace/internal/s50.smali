.class public final Lcom/zkmnext/gamespace/internal/s50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/l01;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/q50;

.field public final j:Lcom/zkmnext/gamespace/internal/r50;

.field public k:Lcom/zkmnext/gamespace/internal/bu3;

.field public l:Lcom/zkmnext/gamespace/internal/bu3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/q50;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k01;->g:Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v1, Lcom/zkmnext/gamespace/internal/d41;->a:Lcom/zkmnext/gamespace/internal/d41;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/s50;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;
    .locals 2

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/s50;->d(Lcom/zkmnext/gamespace/internal/q00;)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    :cond_0
    sget-object p4, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ly5;->a(Landroid/graphics/Paint;)J

    move-result-wide v0

    sget-boolean p4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    :cond_3
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    if-eq p1, p5, :cond_4

    invoke-virtual {p0, p5}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bu3;->k(I)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final I()Lcom/zkmnext/gamespace/internal/r50;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    return-object p0
.end method

.method public final K(JJJFILcom/zkmnext/gamespace/internal/d5;FI)V
    .locals 10

    move/from16 v0, p7

    move/from16 v1, p8

    move-object/from16 v2, p9

    move/from16 v3, p11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_0
    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, p10, v7

    if-eqz v7, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v7

    mul-float v7, v7, p10

    invoke-static {v7, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    :cond_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ly5;->a(Landroid/graphics/Paint;)J

    move-result-wide v7

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v7, v8, p1, p2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, p1, p2}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    :cond_2
    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    :cond_3
    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    :cond_4
    iget p1, v5, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    if-eq p1, v3, :cond_5

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, v0

    if-eqz p1, :cond_6

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-eqz p1, :cond_7

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bu3;->d()I

    move-result p1

    if-eq p1, v1, :cond_8

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/bu3;->n(I)V

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bu3;->e()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/bu3;->o(I)V

    :cond_9
    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/bu3;->l(Lcom/zkmnext/gamespace/internal/d5;)V

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-eq p0, v6, :cond_b

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/bu3;->k(I)V

    :cond_b
    move-wide v1, p3

    move-object v0, v4

    move-wide v3, p5

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p50;->a(JJLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final L(JFJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    move v6, p8

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lcom/zkmnext/gamespace/internal/p50;->o(FJLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v8, 0x20

    shr-long v2, p4, v8

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v4, 0xffffffffL

    and-long v6, p4, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p6, v8

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v4, p6, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v6

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v5, p0

    move-object v6, p1

    move/from16 v8, p8

    move-object/from16 v7, p9

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v8

    const/4 v7, 0x0

    move v5, p2

    move v6, p3

    invoke-interface/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/p50;->f(FFFFFFZLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final N0(Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p5

    move-object v3, p6

    move v6, p7

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lcom/zkmnext/gamespace/internal/p50;->o(FJLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 14

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v3, p6, v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/p50;->b(FFFFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->g(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final a0(Lcom/zkmnext/gamespace/internal/b30;JJFIFI)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object v1, p1

    move-wide p1, p2

    move-wide p3, p4

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v2, 0x1

    if-nez p5, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p5

    invoke-virtual {p5, v2}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_0
    iget-object v3, p5, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-virtual {v1, p8, v4, v5, p5}, Lcom/zkmnext/gamespace/internal/b30;->a(FJLcom/zkmnext/gamespace/internal/bu3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p0, v1

    cmpg-float p0, p0, p8

    if-eqz p0, :cond_2

    invoke-virtual {p5, p8}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    :cond_2
    :goto_0
    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb0;

    const/4 p8, 0x0

    invoke-static {p0, p8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p5, p8}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    :cond_3
    iget p0, p5, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    if-eq p0, p9, :cond_4

    invoke-virtual {p5, p9}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-eqz p0, :cond_5

    invoke-virtual {p5, p6}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p6, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-eqz p0, :cond_6

    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_6
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/bu3;->d()I

    move-result p0

    if-eq p0, p7, :cond_7

    invoke-virtual {p5, p7}, Lcom/zkmnext/gamespace/internal/bu3;->n(I)V

    :cond_7
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/bu3;->e()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/bu3;->o(I)V

    :cond_8
    iget-object p0, p5, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p0, p8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p5, p8}, Lcom/zkmnext/gamespace/internal/bu3;->l(Lcom/zkmnext/gamespace/internal/d5;)V

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-eq p0, v2, :cond_a

    invoke-virtual {p5, v2}, Lcom/zkmnext/gamespace/internal/bu3;->k(I)V

    :cond_a
    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->a(JJLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/s50;->d(Lcom/zkmnext/gamespace/internal/q00;)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p2

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/b30;->a(FJLcom/zkmnext/gamespace/internal/bu3;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ly5;->a(Landroid/graphics/Paint;)J

    move-result-wide p0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_3

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/bu3;->g(F)V

    :cond_3
    :goto_0
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lcom/zkmnext/gamespace/internal/bu3;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    :cond_4
    iget p0, p2, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    if-eq p0, p5, :cond_5

    invoke-virtual {p2, p5}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-eq p0, p6, :cond_6

    invoke-virtual {p2, p6}, Lcom/zkmnext/gamespace/internal/bu3;->k(I)V

    :cond_6
    return-object p2
.end method

.method public final c0(JJJFLcom/zkmnext/gamespace/internal/q00;)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const/4 v9, 0x3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/p50;->g(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/q00;)Lcom/zkmnext/gamespace/internal/bu3;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->k:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->k:Lcom/zkmnext/gamespace/internal/bu3;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/e65;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->l:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e65;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e65;->a0:Lcom/zkmnext/gamespace/internal/d5;

    iget v3, p1, Lcom/zkmnext/gamespace/internal/e65;->W:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bu3;->d()I

    move-result v1

    iget v3, p1, Lcom/zkmnext/gamespace/internal/e65;->Y:I

    if-eq v1, v3, :cond_3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/bu3;->n(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lcom/zkmnext/gamespace/internal/e65;->X:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bu3;->e()I

    move-result p0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/e65;->Z:I

    if-eq p0, p1, :cond_5

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bu3;->o(I)V

    :cond_5
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bu3;->l(Lcom/zkmnext/gamespace/internal/d5;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    :cond_7
    :goto_0
    return-object v0
.end method

.method public final d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/p50;->t(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    return-object p0
.end method

.method public final h0(JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v8, 0x20

    shr-long v2, p6, v8

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v4, 0xffffffffL

    and-long v6, p6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p8, v8

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v4, p8, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v6

    move-object v5, p0

    move-wide v6, p1

    move/from16 v9, p10

    move-object/from16 v8, p11

    move/from16 v10, p12

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v8

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    invoke-interface/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/p50;->f(FFFFFFZLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    move v6, p6

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/p50;->t(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, p11

    invoke-static/range {p3 .. p8}, Lcom/zkmnext/gamespace/internal/s50;->a(Lcom/zkmnext/gamespace/internal/s50;JLcom/zkmnext/gamespace/internal/q00;FI)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/p50;->b(FFFFFFLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final w0(Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;I)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    const/4 v6, 0x3

    move-object v1, p0

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v7, p12

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v10

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/p50;->p(Lcom/zkmnext/gamespace/internal/ue;JJJJLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method

.method public final z0(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/vb0;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/s50;->c(Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/q00;FLcom/zkmnext/gamespace/internal/vb0;II)Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/p50;->u(Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/bu3;)V

    return-void
.end method
