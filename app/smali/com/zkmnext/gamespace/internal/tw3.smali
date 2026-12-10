.class public abstract Lcom/zkmnext/gamespace/internal/tw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static b:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static c:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static d:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static e:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static f:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static g:Lcom/zkmnext/gamespace/internal/qu2; = null

.field public static final h:F = 200.0f


# direct methods
.method public static A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v12, 0x20

    shr-long v13, p2, v12

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v16, 0xffffffffL

    and-long v14, p2, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gf5;->d()Z

    move-result v13

    if-eqz v13, :cond_0

    iget v13, v4, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    const/4 v14, 0x3

    if-eq v13, v14, :cond_0

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    move-object v15, v1

    shr-long v0, v13, v12

    long-to-int v0, v0

    int-to-float v0, v0

    and-long v13, v13, v16

    long-to-int v1, v13

    int-to-float v1, v1

    const/16 v12, 0x10

    invoke-static {v11, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/d5;->m(Lcom/zkmnext/gamespace/internal/d5;FFI)V

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v1

    const/high16 v4, 0x7fc00000    # Float.NaN

    const-wide/16 v11, 0x10

    if-eqz v1, :cond_2

    cmp-long v13, v2, v11

    if-nez v13, :cond_2

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v3

    :goto_1
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v4, v6

    move-object v0, v15

    move-object v6, v5

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tg4;->S(Lcom/zkmnext/gamespace/internal/rp3;Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_2

    :cond_2
    move-object v1, v6

    move-object v6, v5

    move-object v5, v7

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    cmp-long v11, v2, v11

    if-nez v11, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v2

    :cond_3
    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/hw3;->d0(FJ)J

    move-result-wide v2

    move-object v4, v1

    move-object v1, v7

    move-object v0, v15

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/rp3;->i(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static B(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v1, p2, -0x1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-eq v1, p3, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v10, v11, :cond_0

    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, p2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    move p2, v5

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    :cond_3
    return-object v1
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/wn0;)F
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->b0:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fn3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/fn3;->L()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const-string v0, "negative scale factor"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y84;->b(Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.OpenWith"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3ee66666    # 0.45f

    const v7, 0x3f2b851f    # 0.67f

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f8d70a4    # -3.79f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40ca3d71    # -0.71f

    const/4 v10, 0x0

    const v5, -0x41b33333    # -0.2f

    const v6, -0x41b33333    # -0.2f

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41b33333    # -0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40fb3333    # 7.85f

    const v2, 0x40a4cccd    # 5.15f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x41035c29    # 8.21f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40a66666    # -0.85f

    const v10, -0x414ccccd    # -0.35f

    const/4 v5, 0x0

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40728f5c    # 3.79f

    const v2, -0x3f8d70a4    # -3.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x4147ae14    # -0.36f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x419eb852    # -0.22f

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41b53333    # 22.65f

    const v2, 0x413a6666    # 11.65f

    const v5, -0x3f8d70a4    # -3.79f

    invoke-static {v4, v1, v2, v5, v5}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x40a3d70a    # -0.86f

    const v10, 0x3eb33333    # 0.35f

    const v5, -0x415c28f6    # -0.32f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x40a3d70a    # -0.86f

    const v8, -0x42333333    # -0.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/4 v6, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3eb33333    # 0.35f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40728f5c    # 3.79f

    const v2, -0x3f8d70a4    # -3.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x40cccccd    # -0.7f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/4 v6, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x41035c29    # 8.21f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x4119999a    # -0.45f

    const v7, -0x40d47ae1    # -0.67f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40728f5c    # 3.79f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f35c28f    # 0.71f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3f8d70a4    # -3.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x40a66666    # -0.85f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40a66666    # -0.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x419eb852    # -0.22f

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.PermMedia"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v12, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40ce6666    # 6.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v12, v2, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x419c6666    # 19.55f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v12, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4132b852    # 11.17f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x41435c29    # 12.21f

    const v6, 0x400d70a4    # 2.21f

    const v7, 0x413b3333    # 11.7f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, 0x40a051ec    # 5.01f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40bccccd    # 5.9f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x40a051ec    # 5.01f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const v6, 0x409ccccd    # 4.9f

    const v7, 0x41b0cccd    # 22.1f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, -0x41333333    # -0.4f

    const v10, -0x40b33333    # -0.8f

    const v5, -0x412e147b    # -0.41f

    const/4 v6, 0x0

    const v7, -0x40d9999a    # -0.65f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fb0a3d7    # 1.38f

    const v2, -0x4015c28f    # -1.83f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x4175c28f    # -0.27f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x400e147b    # 2.22f

    const v2, -0x3fc1eb85    # -2.97f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x401851ec    # 2.38f

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41500000    # 13.0f

    const v5, 0x41953333    # 18.65f

    const v6, 0x41487ae1    # 12.53f

    const v7, 0x419347ae    # 18.41f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final H()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.QueryStats"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4193c28f    # 18.47f

    const v2, 0x419f0a3d    # 19.88f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3f30a3d7    # 0.69f

    const v10, -0x3fd5c28f    # -2.66f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, -0x40bae148    # -0.77f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x402a3d71    # -1.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f81eb85    # -3.97f

    const v10, -0x3f79999a    # -4.2f

    const v5, -0x41fae148    # -0.13f

    const v6, -0x3ff66666    # -2.15f

    const v7, -0x40147ae1    # -1.84f

    const v8, -0x3f81eb85    # -3.97f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f5f5c29    # -5.02f

    const v10, 0x408f0a3d    # 4.47f

    const v5, -0x3fd1eb85    # -2.72f

    const v6, -0x41666666    # -0.3f

    const v7, -0x3f5f5c29    # -5.02f

    const v8, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x408fae14    # 4.49f

    const/high16 v10, 0x40900000    # 4.5f

    const/4 v5, 0x0

    const v6, 0x401f5c29    # 2.49f

    const v7, 0x4000a3d7    # 2.01f

    const/high16 v8, 0x40900000    # 4.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4018f5c3    # 2.39f

    const v10, -0x40cccccd    # -0.7f

    const v5, 0x3f6147ae    # 0.88f

    const/4 v6, 0x0

    const v7, 0x3fd9999a    # 1.7f

    const v8, -0x417ae148    # -0.26f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x401a3d71    # 2.41f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v9, 0x0

    const v10, -0x404a3d71    # -1.42f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4180a3d7    # 16.08f

    const v2, 0x4194a3d7    # 18.58f

    const v5, 0x4193c28f    # 18.47f

    const v6, 0x419f0a3d    # 19.88f

    invoke-static {v4, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v5, -0x404f5c29    # -1.38f

    const/4 v6, 0x0

    const/high16 v7, -0x3fe00000    # -2.5f

    const v8, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40200000    # 2.5f

    const/4 v5, 0x0

    const v6, -0x404f5c29    # -1.38f

    const v7, 0x3f8f5c29    # 1.12f

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x4180a3d7    # 16.08f

    const v10, 0x4194a3d7    # 18.58f

    const v5, 0x4194a3d7    # 18.58f

    const v6, 0x418bae14    # 17.46f

    const v7, 0x418bae14    # 17.46f

    const v8, 0x4194a3d7    # 18.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x412147ae    # 10.08f

    const v2, 0x417b851f    # 15.72f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x3ff9999a    # -2.1f

    const v10, 0x3ee66666    # 0.45f

    const v5, -0x40c28f5c    # -0.74f

    const v6, 0x3ca3d70a    # 0.02f

    const v7, -0x40466666    # -1.45f

    const v8, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40f33333    # -0.55f

    const v2, -0x40ab851f    # -0.83f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x3fbae148    # -3.08f

    const v2, 0x40a051ec    # 5.01f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4031eb85    # -1.61f

    const v10, 0x3e051eb8    # 0.13f

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3f147ae1    # 0.58f

    const v7, -0x406a3d71    # -1.17f

    const v8, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3ff851ec    # -2.12f

    const v2, -0x3fe1eb85    # -2.47f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x3fbc28f6    # -3.06f

    const v2, 0x409ccccd    # 4.9f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4047ae14    # -1.44f

    const v10, 0x3e8f5c29    # 0.28f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3efae148    # 0.49f

    const v7, -0x4087ae14    # -0.97f

    const v8, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x417ae148    # -0.26f

    const v10, -0x40547ae1    # -1.34f

    const v5, -0x4128f5c3    # -0.42f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4071eb85    # 3.78f

    const v2, -0x3f3e6666    # -6.05f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fce147b    # 1.61f

    const v10, -0x420a3d71    # -0.12f

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3f95c28f    # 1.17f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x404b851f    # 3.18f

    const v2, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fd70a3d    # 1.68f

    const v10, -0x430a3d71    # -0.03f

    const v5, 0x3ec28f5c    # 0.38f

    const v6, -0x40e147ae    # -0.62f

    const v7, 0x3fa3d70a    # 1.28f

    const v8, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412947ae    # 10.58f

    const v2, 0x41927ae1    # 18.31f

    const v5, 0x412147ae    # 10.08f

    const v6, 0x417b851f    # 15.72f

    invoke-static {v4, v6, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x3ffccccd    # -2.05f

    const v10, -0x41051eb8    # -0.49f

    const v5, -0x40dc28f6    # -0.64f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x4055c28f    # -1.33f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41a66666    # 20.8f

    const v2, 0x4039999a    # 2.9f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3fb70a3d    # 1.43f

    const v10, -0x4175c28f    # -0.27f

    const v5, 0x3e9eb852    # 0.31f

    const v6, -0x41051eb8    # -0.49f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3fab851f    # 1.34f

    const v5, 0x3edc28f6    # 0.43f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412947ae    # 10.58f

    const v2, 0x41927ae1    # 18.31f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;
    .locals 1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final J()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Schedule"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const v2, -0x428a3d71    # -0.06f

    const v5, 0x413c7ae1    # 11.78f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x3f3851ec    # 0.72f

    const v5, -0x41333333    # -0.4f

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f5c28f6    # 0.86f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4084cccd    # 4.15f

    const v2, 0x401f5c29    # 2.49f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x41800000    # -0.25f

    const v10, -0x40828f5c    # -0.99f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f8851ec    # -3.87f

    const v2, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41480000    # 12.5f

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, -0x41333333    # -0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final K()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.StickyNote2"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x409fae14    # 4.99f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x4078f5c3    # 3.89f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x4079999a    # 3.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3ffeb852    # 1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x4079999a    # 3.9f

    const v7, 0x41a0cccd    # 20.1f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x41073333    # 8.45f

    const v7, 0x40ee6666    # 7.45f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x4158cccd    # 13.55f

    const v7, 0x4138cccd    # 11.55f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final L()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Thermostat"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x40651eb8    # -1.21f

    const v6, 0x3f68f5c3    # 0.91f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x4017ae14    # 2.37f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v5, 0x0

    const v6, 0x4030a3d7    # 2.76f

    const v7, 0x400f5c29    # 2.24f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v5, 0x0

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x3fba3d71    # -3.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v4, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/4 v6, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/nm4;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nm4;->a:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final N(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v1, p1

    return-object v1
.end method

.method public static final P(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/e84;JJ)Z
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e84;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p2, p0

    neg-float p0, p3

    cmpg-float p0, v3, p0

    if-gez p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    or-int/2addr p2, p0

    cmpl-float p0, v3, p1

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p2, v1

    return p2
.end method

.method public static R(Ljava/io/File;Ljava/io/File;Ljava/io/FileDescriptor;J)Z
    .locals 32

    const-string v0, "rotation-degrees"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v5, "video/"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/tw3;->B(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    if-gez v5, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    return v4

    :cond_0
    :try_start_3
    new-instance v6, Landroid/media/MediaMuxer;

    move-object/from16 v7, p2

    invoke-direct {v6, v7, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v5, :cond_1

    :try_start_5
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :try_start_6
    invoke-virtual {v6, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v30
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    const-wide/16 v9, 0x0

    cmp-long v0, v30, v9

    if-ltz v0, :cond_19

    :try_start_7
    const-string v0, "durationUs"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v11, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/tw3;->B(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-ltz v0, :cond_3

    :try_start_9
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    cmp-long v3, v13, v9

    if-gez v3, :cond_5

    goto :goto_2

    :catchall_2
    move-exception v0

    move v15, v4

    goto/16 :goto_12

    :cond_4
    :goto_2
    move-wide v13, v9

    :cond_5
    :try_start_a
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    const/high16 v3, 0x100000

    :try_start_b
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    ushr-int/lit8 v22, v0, 0x1f

    move/from16 v23, v4

    move-wide/from16 v24, v9

    :goto_3
    const-wide v17, 0x7fffffffffffffffL

    if-eqz v23, :cond_6

    if-nez v22, :cond_f

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    cmp-long v21, v19, v24

    if-gez v21, :cond_7

    :goto_4
    move-wide/from16 v19, v17

    goto :goto_5

    :cond_7
    sub-long v19, v19, v30

    cmp-long v21, v19, v24

    if-gez v21, :cond_8

    move-wide/from16 v19, v24

    :cond_8
    :goto_5
    if-nez v22, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v26
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    cmp-long v21, v26, v24

    if-gez v21, :cond_a

    :cond_9
    move-wide/from16 v26, v17

    goto :goto_7

    :cond_a
    sub-long v26, v26, v13

    cmp-long v21, v26, v24

    if-gez v21, :cond_b

    move-wide/from16 v26, v24

    :cond_b
    cmp-long v21, p3, v24

    if-gez v21, :cond_c

    move-wide/from16 v28, v24

    goto :goto_6

    :cond_c
    move-wide/from16 v28, p3

    :goto_6
    add-long v26, v26, v28

    :goto_7
    cmp-long v21, v19, v17

    if-nez v21, :cond_d

    const/16 v23, 0x1

    :cond_d
    cmp-long v17, v26, v17

    if-nez v17, :cond_e

    const/16 v22, 0x1

    :cond_e
    if-eqz v23, :cond_10

    if-eqz v22, :cond_11

    :cond_f
    :try_start_c
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    const/4 v4, 0x1

    return v4

    :catchall_6
    move-exception v0

    const/4 v15, 0x1

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move v7, v4

    const/4 v15, 0x1

    goto/16 :goto_11

    :cond_10
    cmp-long v17, v19, v26

    if-gtz v17, :cond_11

    move-object/from16 v17, v1

    goto :goto_8

    :cond_11
    move-object/from16 v17, v2

    :goto_8
    move/from16 p0, v5

    :try_start_10
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    cmp-long v17, v24, v4

    if-gtz v17, :cond_18

    const-wide/32 v17, 0x2000001

    cmp-long v17, v4, v17

    if-gez v17, :cond_18

    const/16 p1, 0x1

    :try_start_11
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    int-to-long v7, v15

    cmp-long v7, v4, v7

    if-lez v7, :cond_12

    long-to-int v4, v4

    :try_start_12
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    const/high16 v5, 0x2000000

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :cond_12
    if-nez v23, :cond_14

    cmp-long v4, v19, v26

    if-gtz v4, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-gez v18, :cond_13

    move/from16 v5, p0

    move-object/from16 v4, v16

    move-wide/from16 v7, v19

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v21

    and-int/lit8 v21, v21, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v4, v16

    move-wide/from16 v7, v19

    move/from16 v5, p0

    invoke-virtual {v6, v5, v3, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :goto_9
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_a

    :cond_14
    move/from16 v5, p0

    move-object/from16 v4, v16

    if-nez v22, :cond_17

    if-eqz v23, :cond_15

    const-wide/16 v7, 0x1

    add-long/2addr v7, v9

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    cmp-long v7, v26, v7

    if-ltz v7, :cond_15

    move/from16 v22, p1

    goto :goto_a

    :catch_1
    move-exception v0

    move/from16 v15, p1

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_15
    :try_start_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const/4 v7, 0x0

    :try_start_14
    invoke-virtual {v2, v3, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-ltz v18, :cond_16

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v21

    and-int/lit8 v21, v21, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-wide/from16 v19, v26

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v6, v0, v3, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v7, 0x0

    :goto_b
    move-object/from16 v16, v4

    move v4, v7

    goto/16 :goto_3

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_18
    const/16 p1, 0x1

    const/4 v7, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid encoded sample size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    const/16 p1, 0x1

    :goto_c
    const/4 v7, 0x0

    goto :goto_e

    :catchall_8
    move-exception v0

    const/16 p1, 0x1

    :goto_d
    move/from16 v15, p1

    goto :goto_12

    :catch_5
    move-exception v0

    move v7, v4

    const/16 p1, 0x1

    :goto_e
    move/from16 v15, p1

    goto :goto_11

    :cond_19
    move v7, v4

    :try_start_15
    const-string v0, "Video has no encoded samples"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_10

    :catchall_a
    move-exception v0

    move v7, v4

    goto :goto_f

    :catch_7
    move-exception v0

    move v7, v4

    goto :goto_10

    :catchall_b
    move-exception v0

    move v7, v4

    move-object v6, v3

    :goto_f
    move v15, v7

    goto :goto_12

    :catch_8
    move-exception v0

    move v7, v4

    move-object v6, v3

    :goto_10
    move v15, v7

    :goto_11
    :try_start_16
    const-string v3, "ZKMRecorder"

    const-string v4, "mux failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    if-eqz v15, :cond_1a

    if-eqz v6, :cond_1a

    :try_start_17
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    :cond_1a
    if-eqz v6, :cond_1b

    :try_start_18
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    :cond_1b
    :try_start_19
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    :try_start_1a
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :catchall_f
    move v4, v7

    :catchall_10
    return v4

    :catchall_11
    move-exception v0

    :goto_12
    if-eqz v15, :cond_1c

    if-eqz v6, :cond_1c

    :try_start_1b
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :catchall_12
    :cond_1c
    if-eqz v6, :cond_1d

    :try_start_1c
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    :catchall_13
    :cond_1d
    :try_start_1d
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :catchall_14
    :try_start_1e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    throw v0
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/an;Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    instance-of v1, p4, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v2, 0xc

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p4

    check-cast v1, Lcom/zkmnext/gamespace/internal/az2;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v1, p4, v2}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v1, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nn3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_3
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/nn3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_1
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p4, p3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    iget p3, p3, Lcom/zkmnext/gamespace/internal/x74;->e:I

    and-int/2addr p3, v5

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p3, :cond_7

    iget-wide p2, p4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-interface {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nn3;->e(J)Z

    move-result p2

    if-eqz p2, :cond_c

    :try_start_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide p2, p4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance p4, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v0, 0x4

    invoke-direct {p4, p1, v0}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v5, v1, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p0, p2, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_d

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v3, p2, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e84;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/nn3;->a()V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/nn3;->a()V

    throw p0

    :cond_7
    iget p2, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    sget-object p3, Lcom/zkmnext/gamespace/internal/i74;->s:Lcom/zkmnext/gamespace/internal/as4;

    goto :goto_3

    :cond_8
    sget-object p3, Lcom/zkmnext/gamespace/internal/i74;->r:Lcom/zkmnext/gamespace/internal/as4;

    goto :goto_3

    :cond_9
    move-object p3, v0

    :goto_3
    iget-wide v6, p4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-interface {p1, v6, v7, p3, p2}, Lcom/zkmnext/gamespace/internal/nn3;->d(JLcom/zkmnext/gamespace/internal/as4;I)Z

    move-result p2

    if-eqz p2, :cond_c

    :try_start_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-wide v5, p4, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance p4, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v0, 0x1b

    invoke-direct {p4, p1, p3, v7, v0}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput v4, v1, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p0, v5, v6, p4, v1}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_d

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-boolean p2, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p2, :cond_b

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e84;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/nn3;->a()V

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/nn3;->a()V

    throw p0

    :cond_c
    :goto_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_d
    return-object v2
.end method

.method public static T(Lcom/zkmnext/gamespace/internal/d15;ILcom/zkmnext/gamespace/internal/d15;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/d15;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/16 v19, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/lit8 v11, v11, 0x1

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move/from16 v20, v19

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/d15;->v(I)V

    iget v11, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-virtual {v2, v7, v11}, Lcom/zkmnext/gamespace/internal/d15;->w(II)V

    iget v11, v0, Lcom/zkmnext/gamespace/internal/d15;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/d15;->A(I)V

    :cond_1
    iget v11, v0, Lcom/zkmnext/gamespace/internal/d15;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/d15;->B(II)V

    :cond_2
    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    iget v11, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/d15;->c:[Ljava/lang/Object;

    iget v14, v2, Lcom/zkmnext/gamespace/internal/d15;->i:I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/d15;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lcom/zkmnext/gamespace/internal/d15;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v18

    sub-int v18, v14, v18

    iget v9, v2, Lcom/zkmnext/gamespace/internal/d15;->m:I

    iget v10, v2, Lcom/zkmnext/gamespace/internal/d15;->l:I

    array-length v12, v12

    move/from16 v21, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    move/from16 v22, v11

    if-ge v9, v13, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lcom/zkmnext/gamespace/internal/d15;->k:I

    :goto_2
    invoke-static {v6, v11, v10, v12}, Lcom/zkmnext/gamespace/internal/d15;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v9, :cond_5

    add-int/lit8 v9, v9, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v9, v2, Lcom/zkmnext/gamespace/internal/d15;->m:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/d15;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Lcom/zkmnext/gamespace/internal/c15;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/d15;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Lcom/zkmnext/gamespace/internal/c15;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/d15;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/vb2;

    iget v13, v12, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/d15;->d:Ljava/util/ArrayList;

    iget v12, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/d15;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/c15;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/d15;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/d15;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/d15;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/bc2;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/d15;->N(I)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/d15;->D([II)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_6

    :cond_a
    if-eqz p3, :cond_c

    if-ltz v4, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->O()V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/d15;->t:I

    sub-int v3, v4, v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/d15;->a(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->O()V

    :cond_b
    iget v3, v0, Lcom/zkmnext/gamespace/internal/d15;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d15;->a(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->G()Z

    move-result v17

    if-ltz v4, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->L()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->i()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->L()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d15;->i()V

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/d15;->H(II)Z

    move-result v17

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lcom/zkmnext/gamespace/internal/d15;->I(III)V

    :cond_d
    :goto_6
    if-eqz v17, :cond_e

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_e
    iget v0, v2, Lcom/zkmnext/gamespace/internal/d15;->o:I

    add-int/lit8 v21, v21, 0x1

    aget v1, v23, v21

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-nez v3, :cond_f

    const v19, 0x3ffffff

    and-int v19, v1, v19

    :cond_f
    add-int v0, v0, v19

    iput v0, v2, Lcom/zkmnext/gamespace/internal/d15;->o:I

    if-eqz p4, :cond_10

    iput v8, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lcom/zkmnext/gamespace/internal/d15;->i:I

    :cond_10
    if-eqz v20, :cond_11

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/d15;->R(I)V

    :cond_11
    return-object v10
.end method

.method public static final U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->o:Lcom/zkmnext/gamespace/internal/uw3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uw3;

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw3;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uw3;-><init>(Lcom/zkmnext/gamespace/internal/sw3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->o:Lcom/zkmnext/gamespace/internal/uw3;

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uw3;->j:Lcom/zkmnext/gamespace/internal/nv3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/e84;Z)J
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e84;->g:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public static W(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ah;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v23, 0x0

    const-string v7, "name"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    const-string v11, "type"

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "notnull"

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pk"

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-direct {v15}, Lcom/zkmnext/gamespace/internal/eg3;-><init>()V

    :goto_0
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v19

    cmp-long v16, v19, v23

    if-eqz v16, :cond_1

    const/16 v19, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v21, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    new-instance v16, Lcom/zkmnext/gamespace/internal/vv3;

    const/16 v22, 0x2

    move/from16 v20, v5

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/vv3;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-virtual {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/eg3;->b()Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v2

    :try_start_3
    const-string v5, "id"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    const-string v6, "seq"

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    const-string v11, "table"

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "on_delete"

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "on_update"

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/iu3;->O(Lcom/zkmnext/gamespace/internal/o95;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->c()V

    new-instance v15, Lcom/zkmnext/gamespace/internal/av4;

    invoke-direct {v15}, Lcom/zkmnext/gamespace/internal/av4;-><init>()V

    :goto_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v23

    if-eqz v16, :cond_3

    move/from16 v19, v5

    move/from16 v21, v6

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v19, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/zkmnext/gamespace/internal/fo1;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/fo1;->i:I

    if-ne v14, v8, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v6, v21

    goto :goto_5

    :cond_5
    move/from16 v21, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/fo1;

    move-object/from16 v20, v5

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/fo1;->k:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/fo1;->l:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    goto :goto_6

    :cond_6
    new-instance v25, Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v25

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/av4;->add(Ljava/lang/Object;)Z

    :goto_7
    move/from16 v5, v19

    move/from16 v6, v21

    goto/16 :goto_4

    :cond_7
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/bv4;->j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    const-string v6, "origin"

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    const-string v7, "unique"

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_c

    if-eq v6, v8, :cond_c

    if-eq v7, v8, :cond_c

    new-instance v8, Lcom/zkmnext/gamespace/internal/av4;

    invoke-direct {v8}, Lcom/zkmnext/gamespace/internal/av4;-><init>()V

    :goto_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    :goto_9
    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/iu3;->P(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/an3;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v9, :cond_9

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    goto :goto_a

    :cond_9
    :try_start_5
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/av4;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_8

    :cond_b
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/bv4;->j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v2, v1, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final X(III)Lcom/zkmnext/gamespace/internal/m34;
    .locals 2

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    const/16 v0, 0x10

    if-lt p2, v0, :cond_2

    int-to-float p2, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    div-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x4

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    div-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x4

    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public static final Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 0

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lcom/zkmnext/gamespace/internal/pn5;->w:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {p0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->Z([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Z([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    const/16 v2, 0x24

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/in4;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/in4;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/en4;-><init>(Lcom/zkmnext/gamespace/internal/yn4;Lcom/zkmnext/gamespace/internal/in4;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v5, p0

    move-object v1, p1

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/en4;->m:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/en4;->l:Ljava/lang/Object;

    :cond_3
    if-nez v6, :cond_4

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_4
    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-eq v0, v7, :cond_5

    move-object v5, v6

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v7, 0xe

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v5
.end method

.method public static final a(Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v5, p6

    move/from16 v9, p7

    const v0, -0x37ce3207

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v10, v9, v1

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move/from16 v11, p1

    if-nez v0, :cond_1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_2

    move-wide/from16 v0, p2

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_1

    :cond_2
    move-wide/from16 v0, p2

    :cond_3
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v10, v2

    goto :goto_2

    :cond_4
    move-wide/from16 v0, p2

    :goto_2
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    and-int/lit8 v2, p8, 0x8

    if-nez v2, :cond_5

    move-wide/from16 v2, p4

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_3

    :cond_5
    move-wide/from16 v2, p4

    :cond_6
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v10, v4

    goto :goto_4

    :cond_7
    move-wide/from16 v2, p4

    :goto_4
    and-int/lit16 v4, v10, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v4, v6, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v7

    :goto_5
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_9

    and-int/lit16 v10, v10, -0x381

    :cond_9
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_a

    and-int/lit16 v10, v10, -0x1c01

    :cond_a
    move-wide v13, v0

    goto :goto_7

    :cond_b
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    and-int/lit16 v10, v10, -0x381

    goto :goto_6

    :cond_c
    move-wide v13, v0

    :goto_6
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    and-int/lit16 v10, v10, -0x1c01

    goto :goto_8

    :cond_d
    :goto_7
    move-wide v3, v2

    :goto_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v13, v14, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit16 v1, v10, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v17, v3

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v7, v0, 0x30

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v7, v10

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v2, v11

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v6

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide v13, v0

    move-wide/from16 v17, v2

    :goto_a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb4;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v8, p8

    move v7, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hb4;-><init>(Ljava/lang/String;ZJJII)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;
    .locals 0

    array-length p4, p0

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tw3;->Z([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v9, p2

    move-object/from16 v4, p6

    move/from16 v10, p7

    const v1, 0x797f3a8a

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v10, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_0
    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v14, p1

    if-ne v14, v2, :cond_4

    const v2, -0x433fd68a

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v16

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    move-object/from16 v0, v16

    invoke-static {v7, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v1, v1, 0x6

    or-int/lit8 v7, v1, 0x30

    const/16 v8, 0xc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/tw3;->a(Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v0

    move-object v4, v6

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v2, v2, v0}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    move/from16 v8, p4

    goto :goto_3

    :cond_4
    move-object v7, v0

    const/4 v2, 0x1

    const v0, -0x433cd7a7

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v0, v1

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/tf0;

    const/4 v5, 0x3

    move/from16 v8, p4

    invoke-direct {v3, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/tf0;-><init>(BLjava/lang/String;Z)V

    const v6, 0xba281e4

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v5, v0, 0xd80

    const/4 v6, 0x0

    move/from16 v2, p3

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    move/from16 v8, p4

    move-object v7, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v13, p5

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ib4;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object v1, v7

    move v5, v8

    move v3, v9

    move v7, v10

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gn4;
    .locals 5

    const v0, 0x753e26b5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/cn4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v3, 0x180

    sget-object v4, Lcom/zkmnext/gamespace/internal/gn4;->m:Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v1, v4, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gn4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/in4;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/gn4;->k:Lcom/zkmnext/gamespace/internal/in4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1
.end method

.method public static final c(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p5

    move/from16 v0, p6

    const v3, 0x77595298

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v0, v4

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v4, v3, 0x413

    const/16 v5, 0x412

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move/from16 v4, v18

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v3

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v11

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    if-eqz v1, :cond_3

    const v11, 0x64f3fbf

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x40000000    # 2.0f

    move-wide v11, v3

    goto :goto_1

    :cond_3
    const v11, 0x64f468a

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v11

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v10, v9, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v12, 0x0

    move-object v5, v14

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_4

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_5
    move/from16 v9, v16

    :goto_3
    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v2, 0x36

    invoke-static {v1, v0, v8, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-wide/from16 v19, v3

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p4

    const/16 v2, 0x36

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-eqz p1, :cond_8

    const v4, -0x6a321a13

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v2, v19

    invoke-static {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v14, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->b:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move-wide v6, v4

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_8
    const/4 v4, 0x0

    if-eqz p2, :cond_a

    const v9, -0x6a31f5b3

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v2

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    invoke-static {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v14, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move-wide v6, v5

    move-object v5, v0

    move/from16 v0, v17

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_a
    move v0, v4

    const/4 v3, 0x1

    const v2, 0x23f828e4

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_b
    move-object/from16 v1, p4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/gb4;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/gb4;-><init>(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c0(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p1

    add-int/lit8 v1, v0, -0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p0, 0x2

    invoke-static {p1, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/u4;)Lcom/zkmnext/gamespace/internal/k64;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->j:Lcom/zkmnext/gamespace/internal/u21;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v3, 0x1e

    const/4 v4, 0x2

    if-ge v1, v2, :cond_0

    if-lt v1, v3, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->b()I

    move-result v5

    if-lt v5, v4, :cond_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->c()I

    move-result v5

    goto :goto_0

    :cond_1
    const v5, 0x7fffffff

    :goto_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/c51;->o:Lcom/zkmnext/gamespace/internal/c51;

    if-ge v1, v2, :cond_2

    if-lt v1, v3, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->b()I

    move-result v7

    if-lt v7, v4, :cond_3

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->c()I

    :cond_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/k64;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/k64;->a:Lcom/zkmnext/gamespace/internal/u4;

    if-ge v1, v2, :cond_4

    if-lt v1, v3, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->b()I

    move-result v0

    if-lt v0, v4, :cond_5

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->c()I

    :cond_5
    iput-object p0, v7, Lcom/zkmnext/gamespace/internal/k64;->a:Lcom/zkmnext/gamespace/internal/u4;

    iput v5, v7, Lcom/zkmnext/gamespace/internal/k64;->b:I

    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/k64;->c:Lcom/zkmnext/gamespace/internal/c51;

    return-object v7
.end method

.method public static final d0(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p1

    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p0, 0x1

    invoke-static {p1, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v0, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x218ffcac

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p9, v2

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x10000

    shl-int/2addr v8, v6

    or-int/2addr v2, v8

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x80000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x400000

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    const v9, 0x492083

    and-int/2addr v9, v2

    const v10, 0x492082

    const/4 v11, 0x1

    if-eq v9, v10, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v14

    new-instance v13, Lcom/zkmnext/gamespace/internal/v34;

    invoke-direct {v13, v3}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dq;

    const/4 v9, 0x5

    move-object v3, v5

    move-object v2, v6

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/dq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x6d68294e

    invoke-static {v2, v11, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v18, 0xc00

    const/16 v19, 0x17be

    move-wide v6, v14

    move-object v15, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sr;

    const/4 v9, 0x4

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final e0(JFLcom/zkmnext/gamespace/internal/yv0;)F
    .locals 4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    goto :goto_1

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p0

    :goto_0
    mul-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_1
    return p0
.end method

.method public static final f(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7421a057

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p5, v2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x80

    shl-int/2addr v6, v2

    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x400

    shl-int/2addr v6, v2

    or-int/2addr v1, v6

    and-int/lit16 v2, v1, 0x483

    const/16 v6, 0x482

    const/4 v7, 0x1

    if-eq v2, v6, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/v34;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/eb4;

    invoke-direct {v2, v7, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/eb4;-><init>(BLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    const v6, -0x1c3658f9

    invoke-static {v6, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const/16 v24, 0xc00

    const/16 v25, 0x17be

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v6, p1

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v25}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/a81;

    const/4 v1, 0x7

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yu4;)Landroid/net/Uri;
    .locals 21

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/yu4;->a:Ljava/lang/String;

    const/16 v0, 0x438

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x44870000    # 1080.0f

    const v15, -0xdddbd2

    const v16, -0xeae9e3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v14

    move v7, v14

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    new-instance v11, Landroid/graphics/LinearGradient;

    const v0, 0xe0243c

    const v10, -0x1fdbc4

    filled-new-array {v0, v10, v0}, [I

    move-result-object v16

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v7, 0x447a0000    # 1000.0f

    const/high16 v8, 0x43910000    # 290.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x43910000    # 290.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xe0d0a

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x757266

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xa0

    invoke-static {v0, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_0

    move-object v0, v8

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    const/high16 v9, 0x42a00000    # 80.0f

    if-eqz v0, :cond_1

    const/high16 v11, 0x42aa0000    # 85.0f

    invoke-virtual {v4, v0, v9, v11, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    const/high16 v0, 0x42580000    # 54.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fq5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/yu4;->l:I

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/yu4;->m:Ljava/lang/String;

    move-object/from16 v12, p0

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x16

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v13, 0x431b0000    # 155.0f

    const/high16 v14, 0x43870000    # 270.0f

    invoke-virtual {v4, v2, v14, v13, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "  \u2022  "

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v13, "EEE, d MMM yyyy  HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v11, v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v13, Ljava/util/Date;

    move-object/from16 v18, v8

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/yu4;->b:J

    invoke-direct {v13, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x43520000    # 210.0f

    invoke-virtual {v4, v2, v14, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x43080000    # 136.0f

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/yu4;->c:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/qw3;->B(J)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x43e60000    # 460.0f

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-virtual {v4, v2, v15, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/yu4;->h:Z

    const-string v8, "--"

    if-eqz v2, :cond_3

    const-string v0, "Charging"

    goto :goto_2

    :cond_3
    iget v2, v1, Lcom/zkmnext/gamespace/internal/yu4;->f:I

    if-ltz v2, :cond_5

    const-string v2, "-"

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yu4;->a()I

    move-result v9

    const-string v11, "% ("

    const-string v13, "mAh)"

    invoke-static {v9, v0, v2, v11, v13}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yu4;->a()I

    move-result v0

    const-string v9, "%"

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    iget v2, v1, Lcom/zkmnext/gamespace/internal/yu4;->d:F

    const/4 v9, 0x0

    cmpl-float v11, v2, v9

    if-lez v11, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    iget v11, v1, Lcom/zkmnext/gamespace/internal/yu4;->i:F

    cmpl-float v13, v11, v9

    if-lez v13, :cond_6

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v8

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v8

    :goto_4
    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "AVG / 1% LOW"

    invoke-direct {v11, v13, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, Lcom/zkmnext/gamespace/internal/yu4;->j:F

    cmpl-float v13, v2, v9

    if-lez v13, :cond_8

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v14, "\u00b1%.1f ms"

    invoke-static {v13, v14, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v8

    :goto_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "FRAME JITTER"

    invoke-direct {v13, v14, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/yu4;->e:F

    cmpl-float v2, v1, v9

    if-lez v2, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    const-string v2, "\u00b0C"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    const-string v1, " \u00b7 "

    invoke-static {v8, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "PEAK / BATT"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v1}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0xd6d3c8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v8, -0xc4c1b4

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v11, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    int-to-float v9, v9

    const v17, 0x439daaab

    mul-float v9, v9, v17

    const/high16 v16, 0x42a00000    # 80.0f

    add-float v9, v9, v16

    new-instance v8, Landroid/graphics/RectF;

    const v15, 0x4390aaab

    add-float/2addr v15, v9

    const/high16 v10, 0x44480000    # 800.0f

    const/high16 v6, 0x440c0000    # 560.0f

    invoke-direct {v8, v9, v6, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v4, v8, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v8, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v6, 0x41d00000    # 26.0f

    add-float/2addr v9, v6

    const v6, 0x441d8000    # 630.0f

    invoke-virtual {v4, v14, v9, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0xa

    if-le v6, v8, :cond_a

    const/high16 v6, 0x42200000    # 40.0f

    goto :goto_7

    :cond_a
    const/high16 v6, 0x42600000    # 56.0f

    :goto_7
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v6, 0x443a4000    # 745.0f

    invoke-virtual {v4, v11, v9, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v9, v13

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v18

    :cond_c
    const/16 v20, 0x0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x1fdbc4

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const-string v1, "ZKMNEXT GAME SPACE"

    const/high16 v2, 0x44700000    # 960.0f

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-virtual {v4, v1, v9, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "GameSpace_session_"

    const-string v5, ".png"

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_display_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const-string v2, "image/png"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relative_path"

    const-string v2, "Pictures/GameSpace"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_pending"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_d

    move-object/from16 v4, v18

    goto :goto_a

    :cond_d
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v5, :cond_e

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v3, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v6, 0x1

    if-ne v0, v6, :cond_e

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    move/from16 v6, v20

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_f

    move-object v5, v0

    :cond_f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_10

    move-object/from16 v15, v18

    :try_start_6
    invoke-virtual {v1, v4, v15, v15}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-object v4, v15

    goto :goto_a

    :cond_10
    move-object/from16 v15, v18

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4, v0, v15, v15}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_a
    return-object v4
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3e7fc219

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p4, v4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    and-int/lit16 v4, v3, 0x83

    const/16 v5, 0x82

    const/4 v7, 0x0

    const/16 v20, 0x1

    if-eq v4, v5, :cond_0

    move/from16 v4, v20

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v5, :cond_1

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2

    if-ne v9, v5, :cond_4

    :cond_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/tv;->V1:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/qt0;

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/qt0;-><init>(Ljava/util/Set;Z)V

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v5, :cond_8

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/tv;

    sget-object v15, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    if-eq v14, v15, :cond_6

    sget-object v15, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_2

    :cond_7
    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_9

    if-ne v11, v5, :cond_c

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/zkmnext/gamespace/internal/tv;

    sget-object v15, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_3

    :cond_b
    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/tv;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ig1;->V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object v14

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-object v15, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-static {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/wb1;->e(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    new-instance v13, Lcom/zkmnext/gamespace/internal/v34;

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf0;

    move-object v5, v11

    const/4 v11, 0x2

    move-object v9, v7

    move-object v7, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/wf0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, -0x160f9a85

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v18, 0xc06

    const/16 v19, 0x13aa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v6, v16

    const/16 v17, 0x6006

    move-object/from16 v16, p3

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/ig1;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_4

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba2;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/ba2;-><init>(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final g0(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final h(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 7

    const v0, 0x637fb245

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x2

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2, p0, v0}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/v34;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final h0(Landroid/text/Spannable;JLcom/zkmnext/gamespace/internal/yv0;II)V
    .locals 6

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, -0x7cc65acd

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v0, 0x36

    invoke-static {v0, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i0(Landroid/text/Spannable;Lcom/zkmnext/gamespace/internal/dd3;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZZZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 38

    move-object/from16 v6, p2

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v1, -0x27d8e47a

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p0

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x2

    shl-int v1, v19, v1

    or-int/2addr v1, v0

    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_1
    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x400

    shl-int/2addr v8, v5

    or-int/2addr v1, v8

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_2

    or-int/lit16 v1, v1, 0x6000

    move/from16 v8, p4

    goto :goto_0

    :cond_2
    move/from16 v8, p4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    :goto_0
    and-int/lit8 v9, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_3

    or-int/2addr v1, v10

    goto :goto_1

    :cond_3
    and-int/2addr v10, v0

    if-nez v10, :cond_4

    move/from16 v10, p5

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v13, 0x10000

    shl-int/2addr v13, v11

    or-int/2addr v1, v13

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v10, p5

    :goto_2
    and-int/lit8 v11, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v11, :cond_5

    or-int/2addr v1, v13

    goto :goto_3

    :cond_5
    and-int/2addr v13, v0

    if-nez v13, :cond_6

    move/from16 v13, p6

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v1, v15

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v13, p6

    :goto_4
    const v14, 0x92493

    and-int/2addr v14, v1

    const v15, 0x92492

    const/4 v2, 0x0

    if-eq v14, v15, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    move v14, v2

    :goto_5
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v12, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_12

    if-eqz v5, :cond_8

    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    move v14, v8

    :goto_6
    if-eqz v9, :cond_9

    move v3, v2

    goto :goto_7

    :cond_9
    move v3, v10

    :goto_7
    if-eqz v11, :cond_a

    move v5, v2

    goto :goto_8

    :cond_a
    move v5, v13

    :goto_8
    if-eqz v3, :cond_b

    const v8, 0x6ace6f2b

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v8

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    goto :goto_9

    :cond_b
    const v8, 0x6ace73cf

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v8

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_9
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-eqz v14, :cond_c

    move v15, v11

    goto :goto_a

    :cond_c
    const v15, 0x3ecccccd    # 0.4f

    :goto_a
    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move/from16 v32, v14

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v13, v12, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-wide/from16 v16, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_d

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    const v4, -0x70e54831

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v18, v1

    move-wide/from16 v0, v16

    goto :goto_c

    :cond_e
    const v4, -0x70e5438f

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v4

    move/from16 v18, v1

    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    and-int/lit8 v2, v18, 0x6

    or-int/lit16 v2, v2, 0x1b0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 p4, v13

    move v13, v2

    move-object/from16 v2, p4

    move/from16 p4, v3

    move-object/from16 v33, v10

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v35, v9

    move-object v9, v4

    move-object/from16 v4, v18

    move-wide/from16 v36, v0

    move-object/from16 v0, v35

    move-object v1, v11

    move-wide/from16 v10, v36

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x0

    invoke-static {v7, v8, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_f

    move-object/from16 v10, v34

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v15, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v30, 0x0

    const v31, 0x1ffba

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v9, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v28, p7

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    if-eqz v6, :cond_10

    const v0, -0x7564e21c

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    move-object/from16 v20, v33

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v28, p7

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    const v0, -0x756218de

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v5, :cond_11

    const v0, -0x70e503fd

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    const v0, 0x5445d278

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v32, v8

    move/from16 p4, v10

    move v5, v13

    :goto_10
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/u42;

    const/4 v10, 0x1

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    move/from16 v3, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v2, v32

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/u42;-><init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final j0(Lcom/zkmnext/gamespace/internal/qg4;)J
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v1, p0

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

.method public static final k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk;

    if-nez v5, :cond_0

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v5

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/db5;

    move-object v2, v1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    move-object p1, v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    move-object p2, p4

    move-object p0, v0

    new-instance p4, Lcom/zkmnext/gamespace/internal/xo;

    const/16 p3, 0x10

    invoke-direct {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/tw3;->l(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/wj;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-eq p0, p2, :cond_2

    move-object p0, p1

    :cond_2
    return-object p0
.end method

.method public static final k0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/jj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jj4;->i:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/wj;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v0, p5

    sget-object v9, Lcom/zkmnext/gamespace/internal/c51;->Y:Lcom/zkmnext/gamespace/internal/c51;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v2, 0x11

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/az2;

    iget v1, v10, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v5, v1, v3

    if-eqz v5, :cond_1

    sub-int/2addr v1, v3

    iput v1, v10, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v10, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/16 v11, 0x16

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v12, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v14, 0x0

    return-object v14

    :cond_2
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wj;

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ek;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/wj;->b(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/wj;->f(J)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v18

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p2, v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e90;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v8, 0x2

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    move-object/from16 v3, v16

    move-object/from16 v5, v18

    :try_start_2
    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e90;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v8, v2

    move-object v5, v6

    :try_start_3
    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v4, v10, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v10, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v8, v10, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v13, v10, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wj;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/p7;

    invoke-direct {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    if-eq v0, v14, :cond_a

    move-object v3, v5

    move-object v5, v6

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v5

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v5, v6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v5, p0

    :goto_2
    move-object v3, v5

    goto/16 :goto_7

    :cond_6
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v8, v2

    :try_start_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/ck;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wj;->d()Lcom/zkmnext/gamespace/internal/im5;

    move-result-object v17

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wj;->e()Ljava/lang/Object;

    move-result-object v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/ps4;

    invoke-direct {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/ps4;-><init>(Lcom/zkmnext/gamespace/internal/ek;B)V

    move-wide/from16 v22, p2

    move-wide/from16 v19, p2

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/ck;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/jk;JLjava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v3

    move-wide/from16 v1, p2

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tw3;->x(Lcom/zkmnext/gamespace/internal/ck;JFLcom/zkmnext/gamespace/internal/wj;Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/it1;)V

    move-object v15, v0

    iput-object v15, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    :goto_3
    :try_start_5
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/hm2;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v7, 0x1

    move-object v2, v8

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    iput-object v3, v10, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v4, v10, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v12, v10, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/wj;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/p7;

    invoke-direct {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_4
    if-eq v0, v14, :cond_a

    :goto_5
    move-object v8, v2

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_9
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_a
    return-object v14

    :catch_4
    move-exception v0

    :goto_6
    move-object v2, v8

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v2, v8

    move-object/from16 v3, p0

    :goto_7
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ck;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ck;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ck;->g:J

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ek;->l:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_c

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    :cond_c
    throw v0
.end method

.method public static final l0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0xd

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hd5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v2

    return-object v6

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/e84;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hd5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_1
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v5, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p0, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/g10;->V(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_a

    :goto_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p3, :cond_9

    iget-wide v7, p3, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v1

    iget-byte v9, p2, Lcom/zkmnext/gamespace/internal/e84;->i:B

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v1

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v9, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz p2, :cond_9

    sget-object p2, Lcom/zkmnext/gamespace/internal/ls4;->a:Lcom/zkmnext/gamespace/internal/as4;

    invoke-interface {p1, v7, v8, p2}, Lcom/zkmnext/gamespace/internal/hd5;->d(JLcom/zkmnext/gamespace/internal/as4;)V

    iget-wide p2, p3, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/od3;

    invoke-direct {v1, p1, v5}, Lcom/zkmnext/gamespace/internal/od3;-><init>(Lcom/zkmnext/gamespace/internal/hd5;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p0, p2, p3, v1, v0}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_a

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->a()V

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_9
    :goto_5
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_a
    return-object v6

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V

    throw p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/d5;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/pt0;

    invoke-direct {v4, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pt0;-><init>(Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    if-eqz p2, :cond_0

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    goto :goto_0

    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    :goto_0
    move-object v3, p0

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tw3;->l(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/wj;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0
.end method

.method public static final m0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/x74;ILcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p4, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hd5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v2

    return-object v6

    :cond_3
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/az2;->w:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hd5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    :try_start_1
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v7, p2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v9, p2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    if-le p3, v4, :cond_5

    sget-object p2, Lcom/zkmnext/gamespace/internal/i74;->s:Lcom/zkmnext/gamespace/internal/as4;

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/zkmnext/gamespace/internal/i74;->r:Lcom/zkmnext/gamespace/internal/as4;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lcom/zkmnext/gamespace/internal/hd5;->d(JLcom/zkmnext/gamespace/internal/as4;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object p3

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide p3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ks4;

    invoke-direct {v1, v7, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/ks4;-><init>(JLcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/zkmnext/gamespace/internal/az2;->w:J

    iput v5, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {p0, p3, p4, v1, v0}, Lcom/zkmnext/gamespace/internal/v95;->j(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_d

    :goto_2
    check-cast p4, Lcom/zkmnext/gamespace/internal/zy0;

    if-nez p4, :cond_6

    sget-object p4, Lcom/zkmnext/gamespace/internal/zy0;->k:Lcom/zkmnext/gamespace/internal/zy0;

    :cond_6
    sget-object p3, Lcom/zkmnext/gamespace/internal/zy0;->l:Lcom/zkmnext/gamespace/internal/zy0;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V

    goto :goto_5

    :cond_7
    sget-object p3, Lcom/zkmnext/gamespace/internal/zy0;->i:Lcom/zkmnext/gamespace/internal/zy0;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->a()V

    goto :goto_5

    :cond_8
    sget-object p3, Lcom/zkmnext/gamespace/internal/zy0;->j:Lcom/zkmnext/gamespace/internal/zy0;

    if-ne p4, p3, :cond_9

    iget-wide p2, v9, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-interface {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/hd5;->e(J)V

    :cond_9
    new-instance p2, Lcom/zkmnext/gamespace/internal/od3;

    invoke-direct {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/od3;-><init>(Lcom/zkmnext/gamespace/internal/hd5;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {p0, v7, v8, p2, v0}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_d

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_b

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->a()V

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    move-object v6, v3

    :cond_d
    return-object v6

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V

    throw p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ek;->i:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    new-instance v0, Lcom/zkmnext/gamespace/internal/db5;

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    move-object p1, v0

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lcom/zkmnext/gamespace/internal/ek;->l:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/tw3;->l(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/wj;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0
.end method

.method public static final n0(Lcom/zkmnext/gamespace/internal/ck;Lcom/zkmnext/gamespace/internal/ek;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ek;->k:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ck;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/jk;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ck;->h:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/ek;->m:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ck;->g:J

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/ek;->l:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    return-void
.end method

.method public static synthetic o(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 p6, 0x1b

    invoke-direct {p4, p6}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/tw3;->n(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_5

    :goto_2
    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tw3;->r(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-object v1
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lcom/zkmnext/gamespace/internal/an;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/an;-><init>(Lcom/zkmnext/gamespace/internal/qs5;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hs0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v0, p3}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/e84;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/e84;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/e84;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/e84;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e84;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    xor-int/lit8 v2, p2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne p2, v4, :cond_3

    :cond_2
    move p2, v3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    const/4 p2, 0x0

    invoke-direct {v2, v0, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final x(Lcom/zkmnext/gamespace/internal/ck;JFLcom/zkmnext/gamespace/internal/wj;Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/wj;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ck;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ck;->g:J

    invoke-interface {p4, v0, v1}, Lcom/zkmnext/gamespace/internal/wj;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lcom/zkmnext/gamespace/internal/wj;->f(J)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {p4, v0, v1}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/ck;->g:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ck;->h:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/tw3;->n0(Lcom/zkmnext/gamespace/internal/ck;Lcom/zkmnext/gamespace/internal/ek;)V

    invoke-interface {p6, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V
    .locals 15

    move-object/from16 v0, p1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/e04;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v9, v8

    and-long/2addr v1, v6

    or-long/2addr v9, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->j0(Lcom/zkmnext/gamespace/internal/qg4;)J

    move-result-wide v0

    const/4 v8, 0x0

    move v6, v3

    move-object v7, v4

    move-wide v2, v9

    move v9, v5

    move-wide v4, v0

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->B0(Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/vb0;I)V

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v1, :cond_3

    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/f04;->i:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v1, :cond_4

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v9, v8

    and-long/2addr v11, v6

    or-long/2addr v9, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v8

    and-long/2addr v13, v6

    or-long/2addr v11, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v8

    and-long/2addr v6, v0

    or-long/2addr v6, v13

    move-object v0, p0

    move-object/from16 v1, p2

    move v8, v3

    move-wide v2, v9

    move-object v9, v4

    move-wide v4, v11

    invoke-interface/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->Q(Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    :cond_4
    move-object v0, p0

    move-object/from16 v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l01;->d0(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_2
    return-void
.end method

.method public static z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V
    .locals 16

    move-object/from16 v0, p1

    const/16 v1, 0x34

    move/from16 v2, p5

    if-eq v2, v1, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/e04;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e04;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e04;->h:Lcom/zkmnext/gamespace/internal/qg4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v10, v9

    and-long/2addr v1, v7

    or-long/2addr v10, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->j0(Lcom/zkmnext/gamespace/internal/qg4;)J

    move-result-wide v0

    move v7, v4

    move-object v8, v5

    move v9, v6

    move-wide v3, v10

    move-wide v5, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-interface/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->P0(JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/f04;

    if-eqz v1, :cond_2

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/f04;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/f04;->i:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v1, :cond_3

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/f04;->h:Lcom/zkmnext/gamespace/internal/gm4;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    shr-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v10, v9

    and-long/2addr v2, v7

    or-long/2addr v10, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gm4;->b()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gm4;->a()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v2, v9

    and-long/2addr v12, v7

    or-long/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v12, v9

    and-long/2addr v7, v0

    or-long/2addr v7, v12

    move-object/from16 v0, p0

    move-object v9, v5

    move-wide v14, v10

    move v10, v4

    move v11, v6

    move-wide v5, v2

    move-wide v3, v14

    move-wide/from16 v1, p2

    invoke-interface/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->q0(JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/d04;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/zkmnext/gamespace/internal/d04;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    :cond_3
    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n0(Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_1
    return-void
.end method
