.class public final synthetic Lcom/zkmnext/gamespace/internal/l10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/l10;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l10;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l10;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/l10;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l10;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v21, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l10;->m:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l10;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l10;->j:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/l10;->i:B

    if-eqz v5, :cond_18

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/l10;->l:J

    if-eq v5, v8, :cond_17

    const/4 v11, 0x2

    if-eq v5, v11, :cond_6

    const-wide v11, 0xffffffffL

    const/16 v8, 0x20

    const-wide/16 v13, 0x190

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/m75;

    check-cast v3, Ljava/util/HashMap;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    cmp-long v5, v5, v13

    if-ltz v5, :cond_19

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m75;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qg4;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-object v21

    :cond_2
    move-object v15, v4

    check-cast v15, Lcom/zkmnext/gamespace/internal/ue;

    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/ah;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/l10;->l:J

    check-cast v2, Lcom/zkmnext/gamespace/internal/o74;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v0, v5

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x43220000    # 162.0f

    div-float/2addr v5, v6

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v0, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/v74;

    move-wide/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/v74;-><init>(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ah;J)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/v74;->d(Lcom/zkmnext/gamespace/internal/o74;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    cmp-long v5, v5, v13

    if-ltz v5, :cond_19

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v8

    long-to-int v5, v5

    int-to-float v5, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long/2addr v6, v11

    long-to-int v4, v6

    int-to-float v4, v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    const v6, 0x3f4bb98c    # 0.7958f

    mul-float/2addr v6, v5

    const v7, 0x3f23d70a    # 0.64f

    mul-float/2addr v7, v4

    const v9, 0x4033e6c0

    mul-float/2addr v7, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x44804000    # 1026.0f

    div-float v7, v6, v7

    sub-float/2addr v5, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    const v9, 0x3c343958    # 0.011f

    mul-float/2addr v4, v9

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x43b68000    # 365.0f

    goto :goto_1

    :cond_4
    const/high16 v3, 0x43980000    # 304.0f

    :goto_1
    mul-float/2addr v3, v7

    add-float/2addr v3, v4

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v7, v9, v8

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v5

    if-ltz v7, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v6

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    and-long/2addr v9, v11

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_19

    :cond_5
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-object v21

    :cond_6
    check-cast v4, [F

    check-cast v3, Lcom/zkmnext/gamespace/internal/xg4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/z34;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v12

    if-le v5, v12, :cond_7

    iget v5, v0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    goto :goto_2

    :cond_7
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v5

    :goto_2
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v12

    if-lt v7, v12, :cond_8

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v7

    :cond_8
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result v5

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v9

    iget v0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v7

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v12

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-gez v7, :cond_9

    const-string v15, "startOffset must be > 0"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_9
    if-lt v7, v14, :cond_a

    const-string v15, "startOffset must be less than text length"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_a
    if-gt v12, v7, :cond_b

    const-string v15, "endOffset must be greater than startOffset"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_b
    if-le v12, v14, :cond_c

    const-string v14, "endOffset must be smaller or equal to text length"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_c
    sub-int v14, v12, v7

    shl-int/2addr v14, v11

    array-length v15, v4

    sub-int/2addr v15, v0

    if-ge v15, v14, :cond_d

    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result v14

    add-int/lit8 v15, v12, -0x1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result v15

    move/from16 v16, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/eq2;

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/eq2;-><init>(Lcom/zkmnext/gamespace/internal/ef5;)V

    if-gt v14, v15, :cond_14

    :goto_3
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    move/from16 v18, v0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ef5;->f(I)I

    move-result v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result v19

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result v20

    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-object/from16 p0, v4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_e

    move/from16 v24, v4

    goto :goto_4

    :cond_e
    const/16 v24, 0x0

    :goto_4
    if-ge v8, v0, :cond_13

    invoke-virtual {v13, v8}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    move/from16 v22, v0

    if-eqz v24, :cond_11

    if-nez v17, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v11, v8, v0, v0, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v23

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v11, v0, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v25

    goto :goto_6

    :cond_f
    if-eqz v17, :cond_10

    const/4 v4, 0x0

    invoke-virtual {v11, v8, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v25

    add-int/lit8 v0, v8, 0x1

    const/4 v1, 0x1

    invoke-virtual {v11, v0, v1, v1, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v23

    goto :goto_6

    :cond_10
    move v1, v4

    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    move v1, v4

    const/4 v4, 0x0

    if-eqz v17, :cond_12

    invoke-virtual {v11, v8, v4, v4, v1}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v25

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v11, v0, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v23

    goto :goto_6

    :cond_12
    :goto_5
    invoke-virtual {v11, v8, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v23

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v11, v0, v1, v1, v4}, Lcom/zkmnext/gamespace/internal/eq2;->a(IZZZ)F

    move-result v25

    :goto_6
    aput v23, p0, v18

    add-int/lit8 v0, v18, 0x1

    aput v19, p0, v0

    add-int/lit8 v0, v18, 0x2

    aput v25, p0, v0

    add-int/lit8 v0, v18, 0x3

    aput v20, p0, v0

    add-int/lit8 v18, v18, 0x4

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v22

    const/4 v4, 0x1

    goto :goto_4

    :cond_13
    if-eq v14, v15, :cond_15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p0

    move/from16 v0, v18

    goto/16 :goto_3

    :cond_14
    move-object/from16 p0, v4

    :cond_15
    iget v0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result v1

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :goto_7
    if-ge v1, v0, :cond_16

    add-int/lit8 v4, v1, 0x1

    aget v5, p0, v4

    iget v7, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v5, v7

    aput v5, p0, v4

    add-int/lit8 v4, v1, 0x3

    aget v5, p0, v4

    add-float/2addr v5, v7

    aput v5, p0, v4

    add-int/lit8 v1, v1, 0x4

    goto :goto_7

    :cond_16
    iput v0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v1, v6, Lcom/zkmnext/gamespace/internal/kf;->f:F

    add-float/2addr v0, v1

    iput v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    return-object v21

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/id2;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0x15

    invoke-direct {v1, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x2bee7c7

    const/4 v8, 0x1

    invoke-direct {v3, v5, v8, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/as;

    invoke-direct {v3, v6, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/as;-><init>(BJLjava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x1c1468be

    invoke-direct {v5, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x700cef01

    invoke-direct {v2, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x3d1b940

    invoke-direct {v3, v4, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    goto :goto_8

    :cond_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/qg4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/l10;->l:J

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/r00;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget v1, v4, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v4, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_1
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ue;

    const/16 v17, 0x0

    const/16 v18, 0x37a

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :cond_19
    :goto_8
    return-object v21

    :catchall_1
    move-exception v0

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
.end method
