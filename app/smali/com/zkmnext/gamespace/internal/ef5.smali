.class public final Lcom/zkmnext/gamespace/internal/ef5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Lcom/zkmnext/gamespace/internal/rn;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint$FontMetricsInt;

.field public final m:I

.field public final n:[Lcom/zkmnext/gamespace/internal/xa3;

.field public final o:Landroid/graphics/Rect;

.field public p:Lcom/zkmnext/gamespace/internal/dt0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILcom/zkmnext/gamespace/internal/v43;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/ef5;->b:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ef5;->c:Z

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/ef5;->o:Landroid/graphics/Rect;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/hf5;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    sget-object v8, Lcom/zkmnext/gamespace/internal/hc5;->a:Landroid/text/Layout$Alignment;

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v14, :cond_2

    const/4 v8, 0x3

    if-eq v3, v8, :cond_1

    const/4 v8, 0x4

    if-eq v3, v8, :cond_0

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/hc5;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/hc5;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    instance-of v3, v1, Landroid/text/Spanned;

    const/16 v21, 0x0

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Landroid/text/Spanned;

    const/4 v8, -0x1

    const-class v9, Lcom/zkmnext/gamespace/internal/uy;

    invoke-interface {v3, v8, v5, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v5, :cond_5

    move v3, v13

    goto :goto_1

    :cond_5
    move/from16 v3, v21

    :goto_1
    const-string v5, "TextLayout:initLayout"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p14 .. p14}, Lcom/zkmnext/gamespace/internal/v43;->c()Landroid/text/BoringLayout$Metrics;

    move-result-object v5

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    const/16 v15, 0x21

    if-eqz v5, :cond_8

    invoke-virtual/range {p14 .. p14}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v16

    cmpg-float v2, v16, v2

    if-gtz v2, :cond_8

    if-nez v3, :cond_8

    if-gez v10, :cond_6

    const-string v2, "negative width"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    const-string v2, "negative ellipsized width"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v15, :cond_7

    move v8, v10

    move-object/from16 v2, p3

    move v3, v10

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/v1;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    move-object v1, v2

    goto :goto_2

    :cond_7
    new-instance v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v11, v10

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v9, p7

    move-object v8, v5

    move-object v5, v4

    move v4, v10

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    :goto_2
    move/from16 v7, p8

    move-object v5, v12

    goto :goto_3

    :cond_8
    move v3, v10

    move-object v5, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v9, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v10, p13

    move-object v6, v5

    move-object v5, v12

    move/from16 v12, p9

    invoke-static/range {v1 .. v15}, Lcom/zkmnext/gamespace/internal/hw3;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    move-object v1, v2

    const/4 v13, 0x0

    :goto_3
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v3, v2, -0x1

    if-lt v2, v7, :cond_9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_a

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ne v4, v6, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v4, v4, Landroid/text/Spanned;

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    const-class v7, Lcom/zkmnext/gamespace/internal/xa3;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/iu3;->H(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_c

    :cond_b
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zkmnext/gamespace/internal/xa3;

    :goto_5
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->n:[Lcom/zkmnext/gamespace/internal/xa3;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/xa3;

    if-eqz v7, :cond_d

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/xa3;->k:Z

    if-eqz v8, :cond_d

    iget v7, v7, Lcom/zkmnext/gamespace/internal/xa3;->n:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    const/4 v8, 0x2

    :cond_e
    move v7, v9

    :goto_6
    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/xa3;

    if-eqz v10, :cond_f

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/xa3;->l:Z

    if-eqz v11, :cond_f

    iget v10, v10, Lcom/zkmnext/gamespace/internal/xa3;->n:I

    if-ne v10, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    move v8, v9

    :goto_7
    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    sget-wide v1, Lcom/zkmnext/gamespace/internal/hf5;->b:J

    move-wide v14, v1

    move/from16 v21, v9

    const/4 v9, 0x1

    const/16 v10, 0x21

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    goto/16 :goto_e

    :cond_10
    sget-wide v14, Lcom/zkmnext/gamespace/internal/hf5;->b:J

    if-nez p7, :cond_18

    if-eqz v13, :cond_12

    move-object v13, v1

    check-cast v13, Landroid/text/BoringLayout;

    const/16 v16, 0x0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    const/16 v19, 0x20

    if-lt v6, v10, :cond_11

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v1;->v(Landroid/text/BoringLayout;)Z

    move-result v13

    goto :goto_8

    :cond_11
    move v13, v9

    goto :goto_8

    :cond_12
    const/16 v10, 0x21

    const/16 v16, 0x0

    const/16 v19, 0x20

    move-object v6, v1

    check-cast v6, Landroid/text/StaticLayout;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v10, :cond_13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/as2;->j(Landroid/text/StaticLayout;)Z

    move-result v13

    goto :goto_8

    :cond_13
    const/4 v13, 0x1

    :goto_8
    if-nez v13, :cond_19

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    const-wide v17, 0xffffffffL

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    invoke-static {v6, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/tw3;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v12

    move/from16 v21, v9

    iget v9, v11, Landroid/graphics/Rect;->top:I

    if-ge v9, v12, :cond_14

    sub-int/2addr v12, v9

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    move-result v12

    :goto_9
    const/4 v9, 0x1

    if-eq v2, v9, :cond_15

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    invoke-static {v6, v13, v2, v11}, Lcom/zkmnext/gamespace/internal/tw3;->D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    :cond_15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    if-le v6, v2, :cond_16

    sub-int/2addr v6, v2

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    move-result v6

    :goto_a
    if-nez v12, :cond_17

    if-eqz v6, :cond_1a

    :cond_17
    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/hf5;->a(II)J

    move-result-wide v1

    goto :goto_b

    :cond_18
    const/16 v10, 0x21

    const/16 v16, 0x0

    const/16 v19, 0x20

    :cond_19
    move/from16 v21, v9

    const/4 v9, 0x1

    const-wide v17, 0xffffffffL

    :cond_1a
    move-wide v1, v14

    :goto_b
    if-eqz v7, :cond_1b

    move/from16 v6, v21

    goto :goto_c

    :cond_1b
    shr-long v6, v1, v19

    long-to-int v6, v6

    :goto_c
    if-eqz v8, :cond_1c

    move/from16 v1, v21

    goto :goto_d

    :cond_1c
    and-long v1, v1, v17

    long-to-int v1, v1

    :goto_d
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hf5;->a(II)J

    move-result-wide v1

    :goto_e
    if-eqz v4, :cond_21

    array-length v6, v4

    move/from16 v7, v21

    move v8, v7

    move v15, v8

    :goto_f
    if-ge v15, v6, :cond_1f

    aget-object v11, v4, v15

    iget v12, v11, Lcom/zkmnext/gamespace/internal/xa3;->s:I

    if-gez v12, :cond_1d

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1d
    iget v11, v11, Lcom/zkmnext/gamespace/internal/xa3;->t:I

    if-gez v11, :cond_1e

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_1e
    add-int/lit8 v15, v15, 0x1

    goto :goto_f

    :cond_1f
    if-nez v7, :cond_20

    if-nez v8, :cond_20

    sget-wide v14, Lcom/zkmnext/gamespace/internal/hf5;->b:J

    goto :goto_10

    :cond_20
    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/hf5;->a(II)J

    move-result-wide v14

    :cond_21
    :goto_10
    shr-long v6, v1, v19

    long-to-int v4, v6

    shr-long v6, v14, v19

    long-to-int v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    and-long v1, v1, v17

    long-to-int v1, v1

    and-long v14, v14, v17

    long-to-int v2, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->i:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ef5;->a:Landroid/text/TextPaint;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->n:[Lcom/zkmnext/gamespace/internal/xa3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    sub-int/2addr v2, v9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-ne v6, v4, :cond_24

    if-eqz v1, :cond_24

    array-length v4, v1

    if-eqz v4, :cond_24

    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "\u200b"

    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_23

    aget-object v1, v1, v21

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v2, :cond_22

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/xa3;->l:Z

    if-eqz v2, :cond_22

    move/from16 v15, v21

    goto :goto_11

    :cond_22
    iget-boolean v15, v1, Lcom/zkmnext/gamespace/internal/xa3;->l:Z

    move v2, v15

    :goto_11
    new-instance v8, Lcom/zkmnext/gamespace/internal/xa3;

    iget v9, v1, Lcom/zkmnext/gamespace/internal/xa3;->i:F

    iget v11, v1, Lcom/zkmnext/gamespace/internal/xa3;->m:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xa3;->n:I

    move/from16 p7, v1

    move/from16 p5, v2

    move/from16 p3, v4

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p6, v11

    move/from16 p4, v15

    invoke-direct/range {p1 .. p7}, Lcom/zkmnext/gamespace/internal/xa3;-><init>(FIZZFI)V

    move-object/from16 v1, p1

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    move/from16 v4, v21

    invoke-virtual {v6, v1, v4, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->c:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/o43;->a:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move v1, v4

    move-object v10, v5

    invoke-static/range {v6 .. v20}, Lcom/zkmnext/gamespace/internal/hw3;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_12

    :cond_23
    const-string v0, "Array is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    throw v16

    :cond_24
    move/from16 v1, v21

    move-object/from16 v6, v16

    :goto_12
    if-eqz v6, :cond_25

    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ef5;->h(I)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    :cond_25
    iput v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->m:I

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/ef5;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/og1;->P(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->j:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/og1;->Q(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->k:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->i:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->m:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(I)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ef5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->k:F

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/dt0;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->p:Lcom/zkmnext/gamespace/internal/dt0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dt0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/dt0;-><init>(Landroid/text/Layout;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->p:Lcom/zkmnext/gamespace/internal/dt0;

    :cond_0
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    int-to-float v0, v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->l:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final e(I)F
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->l:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    int-to-float v1, v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->i:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    add-float/2addr p0, v1

    :goto_1
    return p0
.end method

.method public final f(I)I
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hf5;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(I)I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    add-int/lit8 v0, v0, -0x1

    if-gt p0, v0, :cond_1

    move v0, p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final h(I)F
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final i(I)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final j(IZ)F
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ef5;->c()Lcom/zkmnext/gamespace/internal/dt0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/dt0;->d(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final k(IZ)F
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ef5;->c()Lcom/zkmnext/gamespace/internal/dt0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/dt0;->d(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->b(I)F

    move-result p0

    add-float/2addr p0, p2

    return p0
.end method

.method public final l()Lcom/zkmnext/gamespace/internal/rn;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->e:Lcom/zkmnext/gamespace/internal/rn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rn;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ef5;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/rn;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->e:Lcom/zkmnext/gamespace/internal/rn;

    :cond_0
    return-object v0
.end method
