.class public final Lcom/zkmnext/gamespace/internal/q01;
.super Lcom/zkmnext/gamespace/internal/j34;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;


# instance fields
.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final q:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j34;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q01;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r01;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q01;->p:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/q01;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vb0;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vb0;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q01;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q01;->g()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q01;->p:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    return-wide v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 9

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q01;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :try_start_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/q01;->n:Landroid/graphics/drawable/Drawable;

    if-ge v1, v2, :cond_0

    :try_start_1
    instance-of v1, v6, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q01;->h()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q01;->h()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p1, p0

    invoke-interface {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/p50;->c(FF)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/kc;->a:Landroid/graphics/Canvas;

    move-object p0, v0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jc;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jc;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    throw p0
.end method
