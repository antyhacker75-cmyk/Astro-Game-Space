.class public final Lcom/zkmnext/gamespace/internal/xc2;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/s24;

.field public final y:Lcom/zkmnext/gamespace/internal/le;

.field public final z:Lcom/zkmnext/gamespace/internal/l21;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w95;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/l21;Lcom/zkmnext/gamespace/internal/s24;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xc2;->y:Lcom/zkmnext/gamespace/internal/le;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xc2;->z:Lcom/zkmnext/gamespace/internal/l21;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xc2;->A:Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method

.method public static j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 14

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xc2;->y:Lcom/zkmnext/gamespace/internal/le;

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/le;->j(J)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/le;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xc2;->z:Lcom/zkmnext/gamespace/internal/l21;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v5, 0x20

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xc2;->A:Lcom/zkmnext/gamespace/internal/s24;

    const-wide v6, 0xffffffffL

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/s24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v10

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v5

    and-long/2addr v9, v6

    or-long/2addr v11, v9

    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v9, v11, v12, v4, v1}, Lcom/zkmnext/gamespace/internal/xc2;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    iget v11, p0, Lcom/zkmnext/gamespace/internal/s24;->b:F

    invoke-virtual {p1, v11}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    const/4 v13, 0x0

    invoke-static {v13, v11, v12, v9, v1}, Lcom/zkmnext/gamespace/internal/xc2;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v10

    :cond_3
    :goto_1
    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v12

    invoke-virtual {p0, v12}, Lcom/zkmnext/gamespace/internal/s24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v12

    int-to-float v11, v11

    neg-float v11, v11

    invoke-virtual {p1, v12}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    const/high16 v13, 0x42b40000    # 90.0f

    invoke-static {v13, v11, v12, v9, v1}, Lcom/zkmnext/gamespace/internal/xc2;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v10

    :cond_5
    :goto_2
    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s24;->d:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long/2addr v11, v6

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr p0, v5

    and-long/2addr v11, v6

    or-long/2addr p0, v11

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/xc2;->j1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p0

    if-nez p0, :cond_6

    if-nez v4, :cond_6

    move v4, v8

    goto :goto_3

    :cond_6
    move v4, v10

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/le;->d()V

    :cond_8
    return-void
.end method
