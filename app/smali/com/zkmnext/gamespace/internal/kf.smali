.class public final Lcom/zkmnext/gamespace/internal/kf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/of;

.field public final b:I

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/ef5;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/of;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/kf;->b:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/kf;->c:J

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x1

    if-ge v4, v14, :cond_2

    const-string v1, "maxLines should be greater than 0"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf5;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-ne v11, v5, :cond_6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/e35;->h:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e35;->h:J

    sget-wide v7, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/d44;->a:I

    if-eqz v5, :cond_7

    if-eq v5, v2, :cond_7

    if-eq v5, v3, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_7

    instance-of v5, v9, Landroid/text/Spannable;

    if-eqz v5, :cond_3

    move-object v5, v9

    check-cast v5, Landroid/text/Spannable;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    const-class v6, Lcom/zkmnext/gamespace/internal/zu2;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/iu3;->H(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/zu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v14

    const/16 v9, 0x21

    invoke-interface {v5, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    move-object v9, v5

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :cond_7
    :goto_1
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/d44;->a:I

    const/4 v7, 0x3

    if-ne v6, v14, :cond_8

    move v8, v7

    goto :goto_2

    :cond_8
    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    move v8, v3

    goto :goto_2

    :cond_9
    if-ne v6, v7, :cond_a

    const/4 v8, 0x2

    goto :goto_2

    :cond_a
    if-eq v6, v2, :cond_b

    const/4 v8, 0x6

    if-ne v6, v8, :cond_b

    move v8, v14

    goto :goto_2

    :cond_b
    move/from16 v8, v17

    :goto_2
    if-ne v6, v3, :cond_c

    move v6, v14

    goto :goto_3

    :cond_c
    move/from16 v6, v17

    :goto_3
    iget v15, v5, Lcom/zkmnext/gamespace/internal/d44;->h:I

    const/16 v2, 0x20

    const/4 v3, 0x2

    if-ne v15, v3, :cond_e

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v15, v2, :cond_d

    move v15, v3

    goto :goto_4

    :cond_d
    const/4 v15, 0x4

    goto :goto_4

    :cond_e
    move/from16 v15, v17

    :goto_4
    iget v5, v5, Lcom/zkmnext/gamespace/internal/d44;->g:I

    and-int/lit16 v2, v5, 0xff

    if-eq v2, v14, :cond_10

    if-ne v2, v3, :cond_f

    move v2, v6

    move v6, v14

    goto :goto_5

    :cond_f
    if-ne v2, v7, :cond_10

    move v2, v6

    move v6, v3

    goto :goto_5

    :cond_10
    move v2, v6

    move/from16 v6, v17

    :goto_5
    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    if-eq v7, v14, :cond_13

    if-ne v7, v3, :cond_11

    move v7, v14

    goto :goto_6

    :cond_11
    const/4 v3, 0x3

    if-ne v7, v3, :cond_12

    const/4 v7, 0x2

    goto :goto_6

    :cond_12
    const/4 v3, 0x4

    if-ne v7, v3, :cond_13

    const/4 v7, 0x3

    goto :goto_6

    :cond_13
    move/from16 v7, v17

    :goto_6
    shr-int/lit8 v5, v5, 0x10

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v14, :cond_14

    move-object/from16 v21, v1

    move v1, v8

    move/from16 v8, v17

    const/4 v3, 0x2

    goto :goto_7

    :cond_14
    const/4 v3, 0x2

    move-object/from16 v21, v1

    move v1, v8

    if-ne v5, v3, :cond_15

    move v8, v14

    goto :goto_7

    :cond_15
    move/from16 v8, v17

    :goto_7
    if-ne v11, v3, :cond_16

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_8

    :cond_16
    const/4 v3, 0x5

    if-ne v11, v3, :cond_17

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_8

    :cond_17
    const/4 v3, 0x4

    if-ne v11, v3, :cond_18

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_8
    move/from16 v16, v14

    move v5, v15

    goto :goto_9

    :cond_18
    move/from16 v16, v14

    move v5, v15

    const/4 v3, 0x0

    :goto_9
    const/16 v20, 0x20

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/ef5;

    move-result-object v14

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x23

    if-ge v4, v15, :cond_1a

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hh;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v4, v4, v10

    if-eqz v4, :cond_1a

    const/4 v15, 0x4

    if-eq v11, v15, :cond_19

    const/4 v4, 0x5

    if-ne v11, v4, :cond_1a

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_1a

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/CharSequence;

    aput-object v10, v14, v4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v9, v0, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v4, "\u2026"

    aput-object v4, v14, v16

    const/4 v10, 0x2

    aput-object v0, v14, v10

    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/ef5;

    move-result-object v14

    goto :goto_a

    :cond_1a
    const/4 v10, 0x2

    move-object/from16 v0, p0

    move/from16 v4, p2

    :goto_a
    iget v9, v14, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    if-ne v11, v10, :cond_1f

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ef5;->a()I

    move-result v10

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v11

    if-le v10, v11, :cond_1f

    move/from16 v10, v16

    if-le v4, v10, :cond_1f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_1b

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1b
    move v10, v9

    :cond_1c
    if-ltz v10, :cond_1e

    iget v4, v0, Lcom/zkmnext/gamespace/internal/kf;->b:I

    if-eq v10, v4, :cond_1e

    const/4 v4, 0x1

    if-ge v10, v4, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    move v4, v10

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kf;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/ef5;

    move-result-object v14

    :cond_1e
    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    goto :goto_c

    :cond_1f
    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    :goto_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ef5;->a()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hh;

    move-object/from16 v5, v21

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/se5;->b()Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, v20

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    or-long/2addr v6, v3

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v3

    invoke-virtual {v1, v2, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/hh;->c(Lcom/zkmnext/gamespace/internal/b30;JF)V

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lcom/zkmnext/gamespace/internal/hv4;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_20

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/hv4;

    goto :goto_d

    :cond_20
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_21

    array-length v2, v1

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v2, :cond_21

    aget-object v3, v1, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v20

    and-long/2addr v4, v8

    or-long/2addr v10, v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/hv4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto/16 :goto_18

    :cond_22
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lcom/zkmnext/gamespace/internal/w64;

    const/4 v13, 0x0

    invoke-interface {v2, v13, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v4, :cond_2c

    aget-object v5, v3, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/w64;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result v9

    iget v10, v0, Lcom/zkmnext/gamespace/internal/kf;->b:I

    if-lt v9, v10, :cond_23

    const/4 v10, 0x1

    goto :goto_10

    :cond_23
    const/4 v10, 0x0

    :goto_10
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_24

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v8, v12, :cond_24

    const/4 v11, 0x1

    goto :goto_11

    :cond_24
    const/4 v11, 0x0

    :goto_11
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ef5;->f(I)I

    move-result v12

    if-le v8, v12, :cond_25

    const/4 v8, 0x1

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    :goto_12
    if-nez v11, :cond_2b

    if-nez v8, :cond_2b

    if-nez v10, :cond_2b

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_26

    move v8, v10

    goto :goto_13

    :cond_26
    const/4 v8, 0x0

    :goto_13
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v11

    if-eqz v8, :cond_28

    if-nez v11, :cond_27

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->c()I

    move-result v8

    goto :goto_15

    :cond_27
    const/4 v13, 0x0

    if-eqz v11, :cond_29

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->c()I

    move-result v7

    goto :goto_14

    :cond_28
    const/4 v13, 0x0

    :cond_29
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    if-eqz v11, :cond_2a

    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->c()I

    move-result v7

    :goto_14
    int-to-float v7, v7

    sub-float v7, v8, v7

    goto :goto_16

    :cond_2a
    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->c()I

    move-result v8

    :goto_15
    int-to-float v8, v8

    add-float/2addr v8, v7

    :goto_16
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ef5;->d(I)F

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->b()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v9, v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/w64;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-direct {v11, v7, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_17

    :cond_2b
    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_f

    :cond_2c
    :goto_18
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/kf;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/ef5;
    .locals 15

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/hh;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/of;->t:B

    iget-object v14, p0, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/v43;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/of;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mf;->a:Lcom/zkmnext/gamespace/internal/lf;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz p0, :cond_0

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ef5;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ef5;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILcom/zkmnext/gamespace/internal/v43;)V

    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J
    .locals 12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->N(Lcom/zkmnext/gamespace/internal/qg4;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    if-ne p2, p1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/s;

    const/4 v0, 0x5

    invoke-direct {v6, p3, v0}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p0, p3, :cond_1

    invoke-static {v0, v4, p2, v6}, Lcom/zkmnext/gamespace/internal/n1;->e(Lcom/zkmnext/gamespace/internal/ef5;Landroid/graphics/RectF;ILcom/zkmnext/gamespace/internal/s;)[I

    move-result-object v11

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ef5;->c()Lcom/zkmnext/gamespace/internal/dt0;

    move-result-object v2

    if-ne p2, p1, :cond_2

    new-instance v5, Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ef5;->l()Lcom/zkmnext/gamespace/internal/rn;

    move-result-object p2

    const/4 p3, 0x7

    invoke-direct {v5, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/ef5;->a:Landroid/text/TextPaint;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p3, 0xd

    invoke-direct {v5, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    iget p0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result p2

    cmpl-float p0, p0, p2

    const/4 v11, 0x0

    if-lez p0, :cond_3

    add-int/lit8 v3, v3, 0x1

    iget p0, v0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    if-ge v3, p0, :cond_7

    :cond_3
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_4

    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result v7

    cmpg-float p3, p3, v7

    if-ltz p3, :cond_7

    :cond_4
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dw3;->s(Lcom/zkmnext/gamespace/internal/ef5;Landroid/text/Layout;Lcom/zkmnext/gamespace/internal/dt0;ILandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/qr4;Lcom/zkmnext/gamespace/internal/s;Z)I

    move-result p3

    :goto_2
    const/4 v9, -0x1

    if-ne p3, v9, :cond_5

    if-ge v3, p0, :cond_7

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dw3;->s(Lcom/zkmnext/gamespace/internal/ef5;Landroid/text/Layout;Lcom/zkmnext/gamespace/internal/dt0;ILandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/qr4;Lcom/zkmnext/gamespace/internal/s;Z)I

    move-result p3

    goto :goto_2

    :cond_5
    move v10, v3

    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dw3;->s(Lcom/zkmnext/gamespace/internal/ef5;Landroid/text/Layout;Lcom/zkmnext/gamespace/internal/dt0;ILandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/qr4;Lcom/zkmnext/gamespace/internal/s;Z)I

    move-result p0

    :goto_3
    if-ne p0, v9, :cond_6

    if-ge v10, v3, :cond_7

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dw3;->s(Lcom/zkmnext/gamespace/internal/ef5;Landroid/text/Layout;Lcom/zkmnext/gamespace/internal/dt0;ILandroid/graphics/RectF;Lcom/zkmnext/gamespace/internal/qr4;Lcom/zkmnext/gamespace/internal/s;Z)I

    move-result p0

    goto :goto_3

    :cond_6
    add-int/2addr p3, p1

    invoke-interface {v5, p3}, Lcom/zkmnext/gamespace/internal/qr4;->b(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-interface {v5, p0}, Lcom/zkmnext/gamespace/internal/qr4;->c(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object v11

    :cond_7
    :goto_4
    if-nez v11, :cond_8

    sget-wide p0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_5

    :cond_8
    aget p2, v11, v8

    aget p0, v11, p1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    :goto_5
    return-wide p0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kf;->c:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/p50;)V
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/hf5;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ic5;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/ic5;

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/ic5;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/ic5;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/ic5;->a:Landroid/graphics/Canvas;

    throw p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hh;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hh;->c:B

    invoke-virtual {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hh;->d(J)V

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/hh;->f(Lcom/zkmnext/gamespace/internal/iv4;)V

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/hh;->g(Lcom/zkmnext/gamespace/internal/fd5;)V

    move-object/from16 p2, p6

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/hh;->e(Lcom/zkmnext/gamespace/internal/q00;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/hh;->b(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, Lcom/zkmnext/gamespace/internal/kf;

    const-string v6, "paint"

    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hh;->b(I)V

    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hh;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hh;->c:B

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, Lcom/zkmnext/gamespace/internal/hh;->c(Lcom/zkmnext/gamespace/internal/b30;JF)V

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/hh;->f(Lcom/zkmnext/gamespace/internal/iv4;)V

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/hh;->g(Lcom/zkmnext/gamespace/internal/fd5;)V

    move-object/from16 p2, p6

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/hh;->e(Lcom/zkmnext/gamespace/internal/q00;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/hh;->b(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const-class v5, Lcom/zkmnext/gamespace/internal/kf;

    const-string v6, "paint"

    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/hh;->b(I)V

    return-void
.end method
