.class public final Lcom/zkmnext/gamespace/internal/gw3;
.super Lcom/zkmnext/gamespace/internal/ew3;
.source "SourceFile"


# virtual methods
.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/dg4;->performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew3;->b:Lcom/zkmnext/gamespace/internal/dg4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dg4;->previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
