.class public final Lcom/zkmnext/gamespace/internal/w64;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public i:Landroid/graphics/Paint$FontMetricsInt;

.field public j:I

.field public k:I

.field public l:Z


# virtual methods
.method public final a()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w64;->i:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fontMetrics"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w64;->l:Z

    if-nez v0, :cond_0

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/w64;->k:I

    return p0
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w64;->l:Z

    if-nez v0, :cond_0

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/w64;->j:I

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/w64;->l:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w64;->i:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-gt p1, p2, :cond_0

    const-string p1, "Invalid fontMetrics: line height can not be negative."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-float p3, p3

    float-to-int p3, p3

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w64;->j:I

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w64;->k:I

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->b()I

    move-result p2

    neg-int p2, p2

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->b()I

    move-result p1

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w64;->c()I

    move-result p0

    return p0
.end method
