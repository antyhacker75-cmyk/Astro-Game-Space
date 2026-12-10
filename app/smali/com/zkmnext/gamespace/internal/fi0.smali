.class public final Lcom/zkmnext/gamespace/internal/fi0;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bw0;

.field public final b:J

.field public final c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bw0;JLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fi0;->a:Lcom/zkmnext/gamespace/internal/bw0;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/fi0;->b:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fi0;->c:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->b(Landroid/graphics/Canvas;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fi0;->a:Lcom/zkmnext/gamespace/internal/bw0;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/fi0;->b:J

    iput-wide v7, v1, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi0;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/q50;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/fi0;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi0;->a:Lcom/zkmnext/gamespace/internal/bw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bw0;->b()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bw0;->b()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
