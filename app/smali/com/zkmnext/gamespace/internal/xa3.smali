.class public final Lcom/zkmnext/gamespace/internal/xa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final i:F

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:F

.field public final n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(FIZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xa3;->j:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xa3;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xa3;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xa3;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->p:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->q:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->r:I

    const/4 p0, 0x0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-lez p0, :cond_1

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-eqz p0, :cond_1

    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 8

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p5, p1, p4

    if-lez p5, :cond_f

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/xa3;->j:I

    if-ne p3, v1, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    const/4 v1, 0x2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xa3;->n:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xa3;->l:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xa3;->k:Z

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-ne v2, v1, :cond_f

    :cond_2
    iget v5, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_c

    sub-int/2addr p1, p4

    iget p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->i:F

    float-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float p4, v5

    float-to-int p4, p4

    sub-int p1, p4, p1

    if-ne v2, v0, :cond_3

    if-gtz p1, :cond_3

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->p:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->q:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->r:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xa3;->s:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xa3;->t:I

    goto/16 :goto_5

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    iget v7, p0, Lcom/zkmnext/gamespace/internal/xa3;->m:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_4

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v6, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v7, v5

    :cond_4
    int-to-float v0, p1

    if-gtz p1, :cond_5

    mul-float/2addr v0, v7

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_2

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_2
    double-to-float v0, v5

    float-to-int v0, v0

    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xa3;->q:I

    sub-int p4, v0, p4

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->p:I

    if-eqz v2, :cond_6

    if-ltz p1, :cond_9

    :cond_6
    if-eqz v4, :cond_7

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_7
    iput p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    if-eqz v3, :cond_8

    move v0, v5

    :cond_8
    iput v0, p0, Lcom/zkmnext/gamespace/internal/xa3;->r:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->s:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xa3;->t:I

    goto :goto_5

    :cond_9
    if-ne v2, v1, :cond_c

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v4, :cond_a

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_3

    :cond_a
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p0, Lcom/zkmnext/gamespace/internal/xa3;->q:I

    if-eqz v3, :cond_b

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_4

    :cond_b
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_4
    iput p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->r:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xa3;->s:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xa3;->t:I

    :cond_c
    :goto_5
    if-eqz p2, :cond_d

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->o:I

    goto :goto_6

    :cond_d
    iget p1, p0, Lcom/zkmnext/gamespace/internal/xa3;->p:I

    :goto_6
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p3, :cond_e

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xa3;->r:I

    goto :goto_7

    :cond_e
    iget p0, p0, Lcom/zkmnext/gamespace/internal/xa3;->q:I

    :goto_7
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_f
    return-void
.end method
