.class public final synthetic Lcom/zkmnext/gamespace/internal/ed0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(FJJLcom/zkmnext/gamespace/internal/r45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ed0;->i:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ed0;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ed0;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ed0;->l:Lcom/zkmnext/gamespace/internal/r45;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ed0;->j:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ed0;->k:J

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x41100000    # 9.0f

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v41

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/16 v18, 0x20

    shr-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v41

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v19, 0xffffffffL

    and-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const/high16 v14, 0x40000000    # 2.0f

    div-float v21, v21, v14

    sub-float v31, v6, v41

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ed0;->i:F

    mul-float v6, v6, v31

    add-float v22, v6, v41

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/high16 v10, 0x40400000    # 3.0f

    invoke-interface {v5, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    mul-float v9, v16, v14

    add-float v9, v9, v31

    move v7, v9

    invoke-interface {v5, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    invoke-interface {v5, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    invoke-interface {v5, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-interface {v5, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    move/from16 v17, v8

    sub-float v8, v41, v16

    div-float v24, v17, v14

    sub-float v9, v21, v24

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide/from16 v27, v10

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move/from16 v29, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v7

    move/from16 v30, v8

    move-wide/from16 v7, v25

    move-wide/from16 v14, v27

    :try_start_1
    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sub-float v7, v22, v41

    add-float v7, v7, v16

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v12, 0x1

    invoke-virtual {v11, v6, v12}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v38, v3, v18

    new-instance v33, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v35, 0x0

    const/16 v40, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v33 .. v40}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v6, v6

    shl-long v3, v3, v18

    and-long v6, v6, v19

    or-long/2addr v3, v6

    const/4 v14, 0x0

    const/16 v15, 0x7a

    move-object/from16 v16, v13

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v25, v1

    move-wide v1, v9

    move-object/from16 v6, v33

    move-wide v9, v3

    move/from16 v4, v31

    move/from16 v3, v41

    :try_start_3
    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v13, v16

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v8, v30

    neg-float v2, v8

    move/from16 v9, v29

    neg-float v6, v9

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x40800000    # 4.0f

    if-ge v1, v2, :cond_2

    int-to-float v2, v1

    invoke-static {v4, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v2

    rem-int/lit8 v7, v1, 0x2

    if-nez v7, :cond_0

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/high16 v9, 0x40400000    # 3.0f

    goto :goto_1

    :cond_0
    const/high16 v9, 0x40400000    # 3.0f

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    :goto_1
    add-float v10, v21, v24

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    add-float/2addr v11, v10

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    cmpg-float v10, v2, v22

    if-gtz v10, :cond_1

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v7, v6

    shl-long v14, v14, v18

    and-long v7, v7, v19

    or-long/2addr v14, v7

    add-float v11, v11, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v6, v6, v18

    and-long v10, v10, v19

    or-long/2addr v10, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    move-wide v6, v12

    const/4 v13, 0x0

    move-wide v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v12, v2

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/high16 v2, 0x40400000    # 3.0f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ed0;->l:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v3, 0x41300000    # 11.0f

    add-float/2addr v1, v3

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v7

    const/high16 v4, 0x41b00000    # 22.0f

    add-float/2addr v3, v4

    invoke-interface {v5, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v3, v4

    sub-float v21, v21, v7

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    sub-float v15, v21, v7

    add-float/2addr v3, v15

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x3c23d70a    # 0.01f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v7, v25

    invoke-static {v0, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v6, v15, v3

    div-float/2addr v6, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v18

    and-long v13, v13, v19

    or-long/2addr v11, v13

    const/4 v13, 0x0

    const/16 v14, 0x78

    move-wide v6, v9

    move-wide v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v0

    move-wide/from16 v0, v25

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_3
    move-wide/from16 v0, v25

    :goto_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    div-float v16, v16, v4

    sub-float v7, v22, v16

    add-float v8, v7, v2

    invoke-virtual {v6, v8, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v22, v22, v16

    add-float v4, v22, v2

    invoke-virtual {v6, v4, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v4, v22, v2

    invoke-virtual {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v7, v2

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffc9ced8L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    and-long v10, v10, v19

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    and-long v12, v12, v19

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v11, 0x0

    const/16 v12, 0x34

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v1, v9

    :goto_3
    move/from16 v9, v29

    move/from16 v8, v30

    :try_start_5
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    move/from16 v9, v29

    move/from16 v8, v30

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v8

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
.end method
