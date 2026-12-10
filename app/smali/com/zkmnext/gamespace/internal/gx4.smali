.class public final Lcom/zkmnext/gamespace/internal/gx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gx4;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gx4;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gx4;->c:F

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gx4;->a:F

    invoke-interface {p4, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    cmpl-float v4, v1, v3

    if-gtz v4, :cond_0

    move v3, v1

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/gx4;->b:F

    invoke-interface {p4, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v4

    div-float/2addr v4, v2

    cmpl-float v5, v1, v4

    if-gtz v5, :cond_1

    move v4, v1

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/gx4;->c:F

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result p1

    div-float/2addr p1, v2

    cmpl-float p2, p0, p1

    if-gtz p2, :cond_2

    move p1, p0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    const/4 p4, 0x0

    invoke-virtual {p0, v3, p4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v1, p3, v4

    invoke-virtual {p0, v1, p4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    cmpl-float v1, v4, p4

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    if-lez v1, :cond_4

    mul-float/2addr v4, v2

    sub-float v1, p3, v4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v7, :cond_3

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_3
    invoke-virtual {v7, v1, p4, p3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-virtual {p2, v1, v4, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    sub-float v1, v0, p1

    invoke-virtual {p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    cmpl-float v1, p1, p4

    if-lez v1, :cond_6

    mul-float v4, v2, p1

    sub-float v7, p3, v4

    sub-float v4, v0, v4

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_5

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_5
    invoke-virtual {v8, v7, v4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p4, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    if-lez v1, :cond_8

    mul-float/2addr v2, p1

    sub-float p1, v0, v2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez p3, :cond_7

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_7
    invoke-virtual {p3, p4, p1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v6, v6, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    invoke-virtual {p0, p4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object p1
.end method
