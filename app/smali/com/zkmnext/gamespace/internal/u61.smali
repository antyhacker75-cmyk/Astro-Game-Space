.class public final Lcom/zkmnext/gamespace/internal/u61;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qc2;


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/u61;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u61;->w:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u61;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/u61;->g1(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u61;->w:B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/u61;->g1(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final g1(Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v1, 0x10

    new-array v1, v1, [Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ir3;->d(ILjava/util/List;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/u61;->x:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ir3;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u61;->x:Ljava/lang/Object;

    return-void
.end method
