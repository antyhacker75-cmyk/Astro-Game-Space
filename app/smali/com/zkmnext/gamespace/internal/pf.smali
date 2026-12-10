.class public final Lcom/zkmnext/gamespace/internal/pf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/RectF;

.field public c:[F

.field public d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_0
    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V
    .locals 4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rf;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_0
    iget v1, p1, Lcom/zkmnext/gamespace/internal/gm4;->a:F

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/gm4;->h:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/gm4;->g:J

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/gm4;->f:J

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/gm4;->e:J

    iget v10, p1, Lcom/zkmnext/gamespace/internal/gm4;->b:F

    iget v11, p1, Lcom/zkmnext/gamespace/internal/gm4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/gm4;->d:F

    invoke-virtual {v0, v1, v10, v11, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->c:[F

    :cond_1
    const/16 v0, 0x20

    shr-long v10, v8, v0

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v10, 0x0

    aput v1, p1, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v8, 0x1

    aput v1, p1, v8

    shr-long v8, v6, v0

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v8, 0x2

    aput v1, p1, v8

    and-long/2addr v6, v10

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v6, 0x3

    aput v1, p1, v6

    shr-long v6, v4, v0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v6, 0x4

    aput v1, p1, v6

    and-long/2addr v4, v10

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v4, 0x5

    aput v1, p1, v4

    shr-long v0, v2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x6

    aput v0, p1, v1

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x7

    aput v0, p1, v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->c:[F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/zkmnext/gamespace/internal/qg4;FFZ)V
    .locals 4

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final g(FFFFFF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg4;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object p0
.end method

.method public final i(FF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final j(FF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;I)Z
    .locals 2

    if-nez p3, :cond_0

    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p3, v0, :cond_3

    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_3
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    :goto_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/pf;

    const-string v1, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result p0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(FFFF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public final m(FFFF)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method
