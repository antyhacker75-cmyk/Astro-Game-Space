.class public final synthetic Lcom/zkmnext/gamespace/internal/xx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xx1;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xx1;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/xx1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xx1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xx1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xx1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/16 v31, 0x20

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xx1;->j:Ljava/lang/Object;

    sget-object v36, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xx1;->m:Ljava/lang/Object;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/xx1;->k:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/xx1;->l:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/xx1;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/xx1;->i:B

    if-eqz v0, :cond_14

    if-eq v0, v9, :cond_d

    const/4 v15, 0x2

    if-eq v0, v15, :cond_c

    check-cast v8, Lcom/zkmnext/gamespace/internal/ek;

    check-cast v13, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v12, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v29, 0xffffffffL

    shr-long v1, v1, v31

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v18, 0x44804000    # 1026.0f

    div-float v0, v0, v18

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fv3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/fv3;->d:F

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ek;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    mul-float v3, v3, v17

    iget v13, v13, Lcom/zkmnext/gamespace/internal/rr2;->E:I

    const/16 v2, 0x64

    invoke-static {v13, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    int-to-float v2, v2

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v2, v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ek;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v2

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fv3;

    iget-byte v10, v10, Lcom/zkmnext/gamespace/internal/fv3;->c:B

    if-ne v10, v9, :cond_0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ev3;->b:J

    goto :goto_0

    :cond_0
    sget-wide v12, Lcom/zkmnext/gamespace/internal/ev3;->a:J

    :goto_0
    const v10, 0x43576803

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    const v27, 0x3f098428

    mul-float v27, v27, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    const v1, 0x41d6de7e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    mul-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v4

    invoke-virtual {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x4479c90c

    mul-float/2addr v4, v0

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v6

    invoke-virtual {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v6, v18, v0

    const v14, 0x41d4b86e

    move/from16 p0, v3

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v3

    invoke-virtual {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x434a839f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v9, 0x4363c2e2

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x4414760c

    mul-float/2addr v4, v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v7

    invoke-virtual {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x440f6cd5

    mul-float/2addr v7, v0

    const v3, 0x434ecfc0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v6

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v6, 0x43e22655

    mul-float/2addr v6, v0

    move/from16 v35, v8

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v8

    invoke-virtual {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v8, 0x43d813e7

    mul-float/2addr v8, v0

    const v3, 0x4363c2e2

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v9

    invoke-virtual {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v9

    invoke-virtual {v5, v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x434a839f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v14, 0x41d4b86e

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v9

    invoke-virtual {v5, v15, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    if-eqz v11, :cond_1

    sget-wide v18, Lcom/zkmnext/gamespace/internal/ev3;->q:J

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move v5, v2

    const v9, 0x439ff176

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    move/from16 v37, v9

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    mul-float v1, v37, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v10, v4

    const v39, 0x41b03153

    int-to-long v3, v9

    shl-long v1, v1, v31

    and-long v3, v3, v29

    or-long v19, v1, v3

    const v1, 0x43c11d14

    mul-float/2addr v1, v0

    mul-float v3, v0, v39

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v31

    and-long v3, v3, v29

    or-long v21, v1, v3

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_1

    :cond_1
    move v10, v4

    move-object/from16 v17, v5

    const v37, 0x439ff176

    const v39, 0x41b03153

    move v5, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ev3;->m:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ev3;->n:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    const v3, 0x4363c2e2

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v21, v2, v29

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v23, v1, v29

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_1
    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const v3, 0x4363c2e2

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    add-float v2, v2, v34

    invoke-virtual {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v2, 0x434ecfc0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v4

    invoke-virtual {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v4

    invoke-virtual {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    add-float v2, v2, v34

    invoke-virtual {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    if-eqz v11, :cond_2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ev3;->r:J

    goto :goto_2

    :cond_2
    sget-wide v2, Lcom/zkmnext/gamespace/internal/ev3;->o:J

    :goto_2
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v9

    move-object/from16 v17, v1

    move/from16 v11, v34

    const/4 v1, 0x0

    invoke-static {v5, v1, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    mul-float/2addr v5, v9

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_3
    const v1, 0x43f32d99

    mul-float/2addr v1, v0

    const v2, 0x4406e934

    mul-float/2addr v2, v0

    const v3, 0x42e769fe

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v3

    const v5, 0x42c52475

    mul-float/2addr v5, v0

    sub-float v9, v1, v5

    sub-float v11, v3, v5

    move v15, v1

    add-float v1, v15, v5

    add-float/2addr v3, v5

    move/from16 v18, v2

    sub-float v2, v18, v5

    move/from16 v19, v5

    add-float v5, v18, v19

    move-wide/from16 v40, v12

    const v12, 0x427fb1ba

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v12

    const v13, 0x432b16ec

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v13

    move/from16 v38, v10

    const v4, 0x433884d4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v4

    const v20, 0x3f59d40f

    mul-float v20, v20, v19

    move/from16 v42, v7

    sub-float v48, v15, v20

    move/from16 v43, v6

    add-float v6, v18, v20

    move/from16 v44, v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const v18, 0x3f53c5d0

    mul-float v18, v18, v19

    sub-float v15, v15, v18

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v15, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v15, :cond_4

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iput-object v15, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v15, v9, v11, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v47, v0

    const v0, 0x4311d0e3

    const v7, 0x4283c01c

    const/4 v14, 0x0

    invoke-virtual {v10, v15, v0, v7, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v8, v6, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_5
    invoke-virtual {v0, v2, v11, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, -0x3e027879

    const/4 v15, 0x0

    invoke-virtual {v10, v0, v14, v7, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v0, 0x4415cdd6

    mul-float v0, v0, v47

    invoke-virtual {v8, v0, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x441294be

    mul-float v10, v10, v47

    invoke-virtual {v8, v10, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v15, 0x43dbd685

    mul-float v15, v15, v47

    invoke-virtual {v8, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v17, 0x43d56453

    mul-float v7, v17, v47

    invoke-virtual {v8, v7, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v14

    move/from16 v50, v5

    move/from16 v51, v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move/from16 v52, v12

    :try_start_0
    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v53, v10

    const/4 v10, 0x1

    invoke-virtual {v12, v8, v10}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    move v10, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v55, v0

    move/from16 v54, v1

    const/4 v12, 0x0

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v20, v0, v29

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v22, v0, v29

    new-instance v17, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v19, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v18, v0, v29

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v31

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v1, v4, v52

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v31

    and-long v0, v0, v29

    or-long v20, v7, v0

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v0, 0x404e463c

    mul-float v0, v0, v47

    move/from16 v28, v52

    :goto_3
    cmpg-float v7, v28, v4

    if-gez v7, :cond_6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long v19, v7, v29

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v31

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3fa66666    # 1.3f

    mul-float v8, v8, v27

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v12, v0

    int-to-long v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v0, v0, v31

    and-long v7, v7, v29

    or-long v21, v0, v7

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-float v28, v28, v12

    move v0, v12

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const v18, 0x3fcccccd    # 1.6f

    mul-float v18, v18, v27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_7
    move/from16 v5, v54

    invoke-virtual {v1, v9, v11, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x4353b0f1

    const v7, -0x3d7c3fe4

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v0, v10, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_8

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_8
    move/from16 v6, v50

    invoke-virtual {v5, v2, v11, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x3e027879

    const v6, 0x4283c01c

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move/from16 v2, v55

    invoke-virtual {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move/from16 v10, v53

    invoke-virtual {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v8, v18

    const/16 v22, 0x0

    const/16 v23, 0x34

    const/16 v20, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v21, v17

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    move/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v22, 0x0

    const/16 v23, 0x34

    const/16 v20, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v1, v49

    invoke-direct {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v9, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v6, 0x8

    invoke-static {v0, v15, v10, v6}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v11, v11, v31

    and-long v13, v13, v29

    or-long v18, v11, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v31

    and-long v11, v11, v29

    or-long v20, v9, v11

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    move/from16 v22, v8

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x420dd049

    mul-float v4, v4, v47

    add-float v9, v48, v4

    move/from16 v10, v48

    invoke-static {v0, v10, v9, v6}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v10, v10, v31

    and-long v12, v12, v29

    or-long/2addr v10, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v12, v12, v31

    and-long v14, v14, v29

    or-long v20, v12, v14

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float v2, v51, v4

    move/from16 v3, v51

    invoke-static {v0, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v31

    and-long v5, v5, v29

    or-long/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v31

    and-long v7, v7, v29

    or-long v20, v5, v7

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v15, 0x2

    new-array v3, v15, [Z

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v15, :cond_9

    aget-boolean v2, v3, v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/f6;

    const/4 v6, 0x3

    move/from16 v7, v47

    invoke-direct {v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/f6;-><init>(BFZ)V

    move-object/from16 v2, v46

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v8

    invoke-virtual {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move-object/from16 v6, v45

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v9

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x41d4b86e

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v10

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v10, 0x425a1797

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v10

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v10, 0x43087120

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v10

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v10, 0x434a839f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v11

    invoke-virtual {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v11, 0x4363c2e2

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v12

    invoke-virtual {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/f6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v8

    invoke-virtual {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x2

    goto/16 :goto_4

    :cond_9
    move/from16 v7, v47

    const v11, 0x4363c2e2

    const v1, 0x43b7b68d

    mul-float/2addr v1, v7

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    move/from16 v8, v44

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x434ecfc0

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    move/from16 v6, v43

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    move/from16 v2, v42

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    move/from16 v4, v38

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x4424a4ba

    mul-float/2addr v1, v7

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ev3;->c:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float v9, v9, v27

    const/4 v13, 0x0

    const/16 v14, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v21, v8

    const/16 v22, 0x0

    const/16 v23, 0x34

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3ff33333    # 1.9f

    mul-float v27, v27, v0

    move/from16 v9, v27

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    mul-float v1, v37, v7

    move/from16 v0, v39

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v31

    and-long v1, v1, v29

    or-long v19, v3, v1

    const v1, 0x44308745

    mul-float v2, v1, v7

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v4, v4, v31

    and-long v2, v2, v29

    or-long v21, v4, v2

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v23, v9

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v2, v17

    const/4 v0, 0x2

    new-array v4, v0, [Z

    fill-array-data v4, :array_1

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_b

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_a

    const v6, 0x41098428

    move v8, v1

    goto :goto_6

    :cond_a
    const v6, -0x3ef67bd8

    move/from16 v8, v37

    :goto_6
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    add-float/2addr v6, v8

    mul-float/2addr v6, v7

    const v10, 0x41279910

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v12, v12, v31

    and-long v14, v14, v29

    or-long v20, v12, v14

    mul-float/2addr v8, v7

    const v15, 0x41b03153

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v13, v13, v31

    and-long v11, v11, v29

    or-long v22, v13, v11

    new-instance v17, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v19, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v31

    and-long v13, v13, v29

    or-long v18, v11, v13

    const v11, 0x41b03153

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v12, v12, v31

    and-long v14, v14, v29

    or-long v20, v12, v14

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    move/from16 v22, v9

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_b
    const/16 v21, 0x1

    move/from16 v17, p0

    move-object/from16 v20, v16

    move-wide/from16 v18, v40

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ev3;->n(FFJLcom/zkmnext/gamespace/internal/l01;Z)V

    const/16 v21, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/ev3;->a:J

    move/from16 v17, v35

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ev3;->n(FFJLcom/zkmnext/gamespace/internal/l01;Z)V

    move-object/from16 v16, v20

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ev3;->k:J

    const v0, 0x43f06283

    mul-float/2addr v0, v7

    const v1, 0x4359d2d5

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/ev3;->m(FF)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v31

    and-long v0, v0, v29

    or-long v19, v2, v0

    const v0, 0x4280ebe6

    mul-float/2addr v0, v7

    const v1, 0x40898428

    mul-float/2addr v1, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v31

    and-long v0, v0, v29

    or-long v21, v2, v0

    const v0, 0x40098428

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v31

    and-long v3, v3, v29

    or-long v23, v1, v3

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_c
    check-cast v8, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v13, Lcom/zkmnext/gamespace/internal/bs3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/bt;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {v13, v0, v11, v10}, Lcom/zkmnext/gamespace/internal/bs3;->k(Lcom/zkmnext/gamespace/internal/sr3;ZLcom/zkmnext/gamespace/internal/bt;)V

    return-object v36

    :cond_d
    check-cast v8, Lcom/zkmnext/gamespace/internal/hr3;

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/hr3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v10, Lcom/zkmnext/gamespace/internal/rj5;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    const v2, 0x3f4ccccd    # 0.8f

    if-nez v11, :cond_e

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_7

    :cond_e
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    move v3, v2

    :goto_7
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    if-nez v11, :cond_10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_8

    :cond_10
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_11
    :goto_8
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    if-nez v11, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_9

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lj5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/lj5;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v36

    :cond_14
    const-wide v29, 0xffffffffL

    check-cast v8, Lcom/zkmnext/gamespace/internal/pq2;

    check-cast v12, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v13, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x4434c000    # 723.0f

    div-float/2addr v0, v1

    invoke-static {v14, v8, v11}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v1

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/gz1;->A0(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v4, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->r0(J)[F

    move-result-object v6

    const/16 v33, 0x0

    aget v6, v6, v33

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->u0(J)Z

    move-result v7

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v10, 0x43a50000    # 330.0f

    const/high16 v12, 0x43570000    # 215.0f

    const/high16 v13, 0x43160000    # 150.0f

    const/high16 v21, 0x41a00000    # 20.0f

    if-eqz v7, :cond_15

    move v6, v9

    goto :goto_a

    :cond_15
    cmpg-float v7, v13, v6

    if-gtz v7, :cond_16

    cmpg-float v7, v6, v12

    if-gtz v7, :cond_16

    const v6, 0x3ee3d70a    # 0.445f

    goto :goto_a

    :cond_16
    cmpl-float v7, v6, v10

    if-gez v7, :cond_17

    cmpg-float v6, v6, v21

    if-ltz v6, :cond_17

    move v6, v8

    goto :goto_a

    :cond_17
    const v6, 0x3dcccccd    # 0.1f

    :goto_a
    mul-float v19, v6, v4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->r0(J)[F

    move-result-object v6

    const/16 v33, 0x0

    aget v6, v6, v33

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->u0(J)Z

    move-result v7

    if-eqz v7, :cond_18

    const v8, 0x3eae147b    # 0.34f

    goto :goto_b

    :cond_18
    cmpg-float v7, v13, v6

    if-gtz v7, :cond_19

    cmpg-float v7, v6, v12

    if-lez v7, :cond_1a

    :cond_19
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->v0(J)Z

    move-result v7

    const v9, 0x3e99999a    # 0.3f

    if-nez v7, :cond_1a

    cmpl-float v7, v6, v10

    if-gez v7, :cond_1b

    cmpg-float v6, v6, v21

    if-ltz v6, :cond_1b

    :cond_1a
    move v8, v9

    :cond_1b
    :goto_b
    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v8, v6

    mul-float/2addr v8, v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    mul-float/2addr v4, v8

    const v32, 0x3b83126f    # 0.004f

    cmpg-float v6, v19, v32

    if-gtz v6, :cond_1c

    cmpg-float v6, v4, v32

    if-lez v6, :cond_28

    :cond_1c
    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ey4;->a(J)Lcom/zkmnext/gamespace/internal/d65;

    move-result-object v6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->r0(J)[F

    move-result-object v7

    const/16 v33, 0x0

    aget v7, v7, v33

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->u0(J)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1d

    const-wide v2, 0xff5aaeffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_c

    :cond_1d
    cmpg-float v8, v13, v7

    if-gtz v8, :cond_1e

    cmpg-float v8, v7, v12

    if-gtz v8, :cond_1e

    const-wide v2, 0xff47e3ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_c

    :cond_1e
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gz1;->v0(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-wide v2, 0xffff5a2aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_c

    :cond_1f
    cmpl-float v2, v7, v10

    if-gez v2, :cond_21

    cmpg-float v2, v7, v21

    if-ltz v2, :cond_21

    cmpg-float v2, v21, v7

    if-gtz v2, :cond_20

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_20

    const-wide v2, 0xffffbf1fL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_c

    :cond_20
    move-object v7, v9

    goto :goto_c

    :cond_21
    const-wide v2, 0xffff3838L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :goto_c
    const/high16 v2, 0x43420000    # 194.0f

    if-eqz v7, :cond_22

    iget-wide v6, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_d

    :cond_22
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/d65;->g:[Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz v3, :cond_23

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/gz1;->F0([Lcom/zkmnext/gamespace/internal/sb0;F)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :cond_23
    if-eqz v9, :cond_24

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_d

    :cond_24
    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/gz1;->y0(FLcom/zkmnext/gamespace/internal/d65;)J

    move-result-wide v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v6, v7, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    :goto_d
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v3

    const v8, 0x41c66666    # 24.8f

    sub-float/2addr v3, v8

    invoke-static {v3, v0, v14, v11}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v8, v8, v31

    and-long v2, v2, v29

    or-long/2addr v8, v2

    const/high16 v2, 0x42980000    # 76.0f

    mul-float/2addr v2, v0

    mul-float v21, v21, v0

    cmpl-float v3, v19, v32

    const/high16 v12, 0x42d80000    # 108.0f

    if-lez v3, :cond_26

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ey4;->d:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    move-wide/from16 v17, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v15, 0x1

    invoke-virtual {v7, v3, v15}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    mul-float v24, v0, v12

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move/from16 v28, v11

    const/high16 v33, 0x42840000    # 66.0f

    shr-long v10, v15, v31

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v29

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v15

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v22, v15

    check-cast v22, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v23, 0x0

    const/16 v27, 0x1

    invoke-virtual/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    if-eqz v28, :cond_25

    move/from16 v20, v2

    goto :goto_e

    :cond_25
    move/from16 v20, v21

    move/from16 v21, v2

    :goto_e
    const/high16 v22, 0x41c80000    # 25.0f

    mul-float v22, v22, v0

    mul-float v23, v0, v33

    move-wide v15, v8

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/gz1;->o0(Lcom/zkmnext/gamespace/internal/l01;JJFFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_26
    move-wide/from16 v17, v6

    move-wide v15, v8

    move/from16 v28, v11

    const/high16 v33, 0x42840000    # 66.0f

    :goto_f
    cmpl-float v5, v4, v32

    if-lez v5, :cond_28

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ey4;->e:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_5
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v10, 0x1

    invoke-virtual {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    mul-float v10, v0, v12

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v31

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v29

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v9, 0x0

    move-object v8, v13

    const/4 v13, 0x1

    move/from16 p0, v2

    move-wide/from16 v2, v19

    :try_start_7
    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    const/high16 v8, 0x421c0000    # 39.0f

    mul-float/2addr v8, v0

    if-nez v28, :cond_27

    move/from16 v56, v8

    move/from16 v8, p0

    move/from16 p0, v56

    :cond_27
    const/high16 v22, 0x42340000    # 45.0f

    mul-float v22, v22, v0

    mul-float v23, v0, v33

    move/from16 v20, p0

    move/from16 v19, v4

    move/from16 v21, v8

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/gz1;->o0(Lcom/zkmnext/gamespace/internal/l01;JJFFFFF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-wide/from16 v2, v19

    :goto_10
    :try_start_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_28
    :goto_11
    return-object v36

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method
