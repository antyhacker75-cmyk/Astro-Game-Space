.class public final Lcom/zkmnext/gamespace/internal/yn5;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/Paint$FontMetricsInt;

.field public final j:Lcom/zkmnext/gamespace/internal/xn5;

.field public k:S

.field public l:F

.field public m:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xn5;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yn5;->i:Landroid/graphics/Paint$FontMetricsInt;

    const/4 v0, -0x1

    iput-short v0, p0, Lcom/zkmnext/gamespace/internal/yn5;->k:S

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yn5;->l:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yn5;->j:Lcom/zkmnext/gamespace/internal/xn5;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    move-object/from16 v1, p9

    instance-of v2, p2, Landroid/text/Spanned;

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    move-object v0, p2

    check-cast v0, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/CharacterStyle;

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-interface {v0, v5, v6, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/CharacterStyle;

    array-length v2, v0

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    aget-object v6, v0, v5

    if-eq v6, p0, :cond_3

    :cond_0
    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/yn5;->m:Landroid/text/TextPaint;

    if-nez v11, :cond_1

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/yn5;->m:Landroid/text/TextPaint;

    :cond_1
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    :goto_0
    if-ge v5, v2, :cond_5

    aget-object v3, v0, v5

    instance-of v6, v3, Landroid/text/style/MetricAffectingSpan;

    if-nez v6, :cond_2

    invoke-virtual {v3, v11}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroid/text/TextPaint;

    if-eqz v0, :cond_5

    move-object v11, v1

    check-cast v11, Landroid/text/TextPaint;

    goto :goto_1

    :cond_4
    instance-of v0, v1, Landroid/text/TextPaint;

    if-eqz v0, :cond_5

    move-object v11, v1

    check-cast v11, Landroid/text/TextPaint;

    :cond_5
    :goto_1
    if-eqz v11, :cond_6

    iget v0, v11, Landroid/text/TextPaint;->bgColor:I

    if-eqz v0, :cond_6

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/yn5;->k:S

    int-to-float v9, v0

    add-float v9, p5, v9

    move/from16 v0, p6

    int-to-float v8, v0

    move/from16 v0, p8

    int-to-float v10, v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    iget v3, v11, Landroid/text/TextPaint;->bgColor:I

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object v6, p1

    move/from16 v7, p5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p7

    int-to-float v0, v0

    if-nez v11, :cond_7

    move-object v11, v1

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yn5;->j:Lcom/zkmnext/gamespace/internal/xn5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xn5;->b:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/xn5;->a:I

    shl-int/2addr v8, v4

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v7, [C

    const/4 v9, 0x2

    move-object v6, p1

    move/from16 v10, p5

    move-object v12, v11

    move v11, v0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yn5;->i:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/yn5;->j:Lcom/zkmnext/gamespace/internal/xn5;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object p4

    const/16 v0, 0xe

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p4, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget p4, p4, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v1, p4

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    int-to-float p4, p4

    div-float/2addr p1, p4

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yn5;->l:F

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result p4

    if-eqz p4, :cond_1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr p4, p1

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object p1

    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr p3, p1

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    :cond_2
    int-to-float p1, v2

    iget p3, p0, Lcom/zkmnext/gamespace/internal/yn5;->l:F

    mul-float/2addr p1, p3

    float-to-int p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/yn5;->k:S

    if-eqz p5, :cond_3

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_3
    return p1
.end method
