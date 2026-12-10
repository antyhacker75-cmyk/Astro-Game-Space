.class public final Lcom/zkmnext/gamespace/internal/qi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/kt4;

.field public final b:Lcom/zkmnext/gamespace/internal/cy2;

.field public final c:Lcom/zkmnext/gamespace/internal/jq4;

.field public final d:Lcom/zkmnext/gamespace/internal/bd;

.field public final e:Lcom/zkmnext/gamespace/internal/pm0;

.field public final f:Lcom/zkmnext/gamespace/internal/eq2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/jq4;Lcom/zkmnext/gamespace/internal/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qi0;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qi0;->b:Lcom/zkmnext/gamespace/internal/cy2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qi0;->c:Lcom/zkmnext/gamespace/internal/jq4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qi0;->d:Lcom/zkmnext/gamespace/internal/bd;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ux0;->j:Lcom/zkmnext/gamespace/internal/ux0;

    new-instance p4, Lcom/zkmnext/gamespace/internal/pm0;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p3, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-direct {p4, p1}, Lcom/zkmnext/gamespace/internal/pm0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qi0;->e:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/eq2;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/r80;

    const/4 p4, 0x0

    const/16 p5, 0x12

    invoke-direct {p3, p0, p4, p5}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/eq2;-><init>(ILcom/zkmnext/gamespace/internal/r80;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qi0;->f:Lcom/zkmnext/gamespace/internal/eq2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lcom/zkmnext/gamespace/internal/cy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->p:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->o:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->p:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qi0;->f:Lcom/zkmnext/gamespace/internal/eq2;

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/cy2;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object p1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/cy2;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object p1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget v7, p2, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v1, p2, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->p:I

    if-gt v7, v1, :cond_9

    sub-int p3, v1, v7

    iget v4, v3, Lcom/zkmnext/gamespace/internal/eq2;->d:I

    if-gt p3, v4, :cond_8

    div-int/2addr p3, v5

    add-int/2addr p3, v7

    div-int/2addr v4, v5

    sub-int/2addr p3, v4

    int-to-float p3, p3

    iget v2, v3, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    sub-float/2addr p3, v2

    invoke-virtual {v3, p3, v0}, Lcom/zkmnext/gamespace/internal/eq2;->b(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq p3, v6, :cond_5

    move-object p3, v2

    :cond_5
    if-eq p3, v6, :cond_6

    move-object p3, v2

    :cond_6
    if-eq p3, v6, :cond_a

    :goto_1
    new-instance p3, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v2, 0x1b

    invoke-direct {p3, v2}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v7, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->n:I

    iput v5, v0, Lcom/zkmnext/gamespace/internal/y40;->p:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_a

    :goto_2
    iget p3, v3, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    sub-int/2addr v7, p3

    iget p3, v3, Lcom/zkmnext/gamespace/internal/eq2;->d:I

    const/4 v0, 0x0

    invoke-static {v7, v0, p3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p3

    iget v2, v3, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v3, Lcom/zkmnext/gamespace/internal/eq2;->d:I

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    iget p2, p2, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    if-ne p3, v0, :cond_7

    sget-object v6, Lcom/zkmnext/gamespace/internal/cy2;->e:Lcom/zkmnext/gamespace/internal/cy2;

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->k(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v1

    neg-float v4, v4

    int-to-float v5, p3

    neg-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qi0;->b:Lcom/zkmnext/gamespace/internal/cy2;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi0;->d:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->B(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v3, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/cy2;

    add-int/2addr p3, p0

    add-int/2addr v0, p0

    invoke-direct {v6, v1, p3, p2, v0}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ld;->B(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_8
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {v7, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->c(IILjava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v6, v2

    :cond_a
    :goto_4
    return-object v6
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi0;->e:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {p0, v0, v2, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/pi0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pi0;-><init>(Lcom/zkmnext/gamespace/internal/qi0;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lcom/zkmnext/gamespace/internal/rm0;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qi0;->e:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 p1, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-static {p0, p1, p3, v0, p4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/q;

    const/16 p4, 0x13

    invoke-direct {p1, p2, p4}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri0;

    invoke-direct {p1, p0, p3}, Lcom/zkmnext/gamespace/internal/ri0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi0;->b:Lcom/zkmnext/gamespace/internal/cy2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->M(Lcom/zkmnext/gamespace/internal/cy2;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qi0;->f:Lcom/zkmnext/gamespace/internal/eq2;

    const/4 p2, 0x0

    iput p2, p1, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qi0;->c:Lcom/zkmnext/gamespace/internal/jq4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jq4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
