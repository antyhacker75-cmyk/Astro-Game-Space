.class public final Lcom/zkmnext/gamespace/internal/pi0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qi0;

.field public final synthetic k:Landroid/view/ScrollCaptureSession;

.field public final synthetic l:Landroid/graphics/Rect;

.field public final synthetic m:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qi0;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi0;->j:Lcom/zkmnext/gamespace/internal/qi0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pi0;->k:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pi0;->l:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pi0;->m:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/pi0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi0;->k:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pi0;->l:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pi0;->m:Ljava/util/function/Consumer;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi0;->j:Lcom/zkmnext/gamespace/internal/qi0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pi0;-><init>(Lcom/zkmnext/gamespace/internal/qi0;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pi0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi0;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pi0;->k:Landroid/view/ScrollCaptureSession;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cy2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi0;->l:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/cy2;-><init>(IIII)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pi0;->i:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi0;->j:Lcom/zkmnext/gamespace/internal/qi0;

    invoke-virtual {v1, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/qi0;->a(Landroid/view/ScrollCaptureSession;Lcom/zkmnext/gamespace/internal/cy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_2

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/cy2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi0;->m:Ljava/util/function/Consumer;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->M(Lcom/zkmnext/gamespace/internal/cy2;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v0
.end method
