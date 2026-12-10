.class public final synthetic Lcom/zkmnext/gamespace/internal/ef3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Landroid/graphics/Paint;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JFLandroid/graphics/Paint;Ljava/util/List;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ef3;->i:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ef3;->j:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ef3;->k:Landroid/graphics/Paint;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ef3;->l:Ljava/util/List;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ef3;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ef3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ef3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ef3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ef3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ef3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v17, 0xffffffffL

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ef3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ef3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_2
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v9, :cond_3

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    move v2, v4

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ef3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/cf3;->j:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/cf3;->j:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    move v2, v7

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_1
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf3;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/cf3;->e:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ef3;->i:J

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ef3;->k:Landroid/graphics/Paint;

    move/from16 p1, v14

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-wide/from16 v48, v12

    const/16 v25, 0x0

    if-eqz v10, :cond_6

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v41, v15

    move-wide/from16 v11, v48

    goto/16 :goto_d

    :cond_6
    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    const/high16 v10, 0x41400000    # 12.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/16 v27, 0x0

    new-array v3, v7, [F

    aput v10, v3, v27

    const/high16 v10, 0x41100000    # 9.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    aput v28, v3, v4

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v35

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    move/from16 v10, v27

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    const v33, 0x3ea3d70a    # 0.32f

    if-eqz v32, :cond_d

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v34, v10, 0x1

    if-ltz v10, :cond_c

    check-cast v3, Lcom/zkmnext/gamespace/internal/mf3;

    const v32, 0x3f59999a    # 0.85f

    if-ne v2, v4, :cond_7

    if-lt v10, v9, :cond_8

    if-ne v10, v9, :cond_7

    move/from16 v33, v21

    goto :goto_3

    :cond_7
    move/from16 v33, v32

    :cond_8
    :goto_3
    iget v4, v3, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget v12, v3, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v4, v12, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v37

    iget v4, v3, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    iget v11, v3, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v4, v11, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v39

    if-lez v10, :cond_a

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/mf3;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    iget v10, v10, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    invoke-static {v11, v10, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v42

    shr-long v13, v42, p1

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    shr-long v12, v37, p1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v13, v41, v12

    move-object/from16 v41, v15

    and-long v14, v42, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object/from16 v28, v5

    and-long v4, v37, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v14, v4

    float-to-double v4, v13

    float-to-double v13, v14

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x4019999a    # 2.4f

    mul-float v5, v5, v26

    cmpl-float v4, v4, v5

    move/from16 v24, v2

    if-lez v4, :cond_9

    move-wide v2, v7

    move-object/from16 v10, v35

    const/high16 v7, 0x40600000    # 3.5f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    move-wide/from16 v4, v42

    const/16 v13, 0x1d0

    move/from16 v43, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v6, v37

    move/from16 v44, v43

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v29, v2

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3f333333    # 0.7f

    mul-float v8, v8, v33

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v11, 0x3fe66666    # 1.8f

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    move v8, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide v2, v4

    move-wide v4, v6

    mul-float v6, v33, v32

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    add-float v10, v10, v26

    move-object v9, v1

    move v1, v6

    move-wide v5, v4

    move-wide v3, v2

    move v2, v10

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->H(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v4, v5

    move-object v1, v9

    goto :goto_5

    :cond_9
    move-object/from16 v22, v6

    move-wide/from16 v29, v7

    move/from16 v44, v9

    goto :goto_4

    :cond_a
    move/from16 v24, v2

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-wide/from16 v29, v7

    move/from16 v44, v9

    move-object/from16 v41, v15

    :goto_4
    move-wide/from16 v4, v37

    :goto_5
    shr-long v2, v39, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, v4, p1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    and-long v6, v39, v17

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v4, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v3, v6

    float-to-double v6, v2

    float-to-double v2, v3

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v2, v29

    move-wide/from16 v6, v39

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v14, v33

    move-wide/from16 v2, v48

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/high16 v10, 0x40600000    # 3.5f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    move-wide v2, v8

    const/4 v9, 0x1

    move v8, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v11, v48

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    move-object v9, v1

    const/high16 v8, 0x41300000    # 11.0f

    invoke-interface {v9, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    move-wide/from16 v59, v6

    move-wide v7, v2

    move-wide v3, v4

    move-wide/from16 v5, v59

    const/4 v2, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->H(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v6, v5

    move-object v1, v9

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    new-instance v47, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v48

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    move v4, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v8, v47

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_6

    :cond_b
    move-wide/from16 v11, v48

    :goto_6
    move-wide/from16 v48, v11

    move-object/from16 v6, v22

    move/from16 v2, v24

    move-object/from16 v5, v28

    move-wide/from16 v7, v29

    move/from16 v10, v34

    move-object/from16 v15, v41

    move/from16 v9, v44

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v25

    :cond_d
    move/from16 v24, v2

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move/from16 v44, v9

    move-object/from16 v41, v15

    move-wide/from16 v11, v48

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v34, v3, 0x1

    if-ltz v3, :cond_16

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    move/from16 v15, v24

    const/4 v4, 0x1

    if-ne v15, v4, :cond_f

    move/from16 v4, v44

    if-ge v3, v4, :cond_e

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    if-ne v3, v4, :cond_10

    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    move/from16 v4, v44

    :cond_10
    const/4 v0, 0x1

    :goto_8
    const/4 v13, 0x2

    if-eqz v0, :cond_12

    if-eq v0, v13, :cond_11

    const v32, 0x3f666666    # 0.9f

    goto :goto_9

    :cond_11
    move/from16 v32, v21

    goto :goto_9

    :cond_12
    move/from16 v32, v33

    :goto_9
    iget v8, v2, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v5

    if-nez v15, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    const/16 v36, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_13

    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-eq v0, v13, :cond_14

    if-nez v3, :cond_14

    move v14, v0

    move/from16 v44, v4

    move/from16 v0, v32

    goto :goto_b

    :cond_14
    move-object/from16 v2, p0

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ef3;->j:F

    sub-float v10, v21, v3

    const v24, 0x3f4ccccd    # 0.8f

    mul-float v10, v10, v24

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    add-float v24, v24, v26

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    mul-float/2addr v10, v3

    add-float v10, v10, v24

    new-instance v45, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v46

    const/16 v50, 0x0

    const/16 v51, 0x1e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v45 .. v51}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    move/from16 v44, v4

    move v4, v10

    const/16 v10, 0x68

    const/4 v7, 0x0

    move v14, v0

    move-wide/from16 v2, v29

    move/from16 v0, v32

    move-object/from16 v8, v45

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_b
    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    if-ne v14, v13, :cond_15

    const/high16 v8, 0x3fa00000    # 1.25f

    mul-float v8, v8, v26

    move-wide/from16 v59, v5

    move-wide v5, v2

    move-wide/from16 v2, v59

    goto :goto_c

    :cond_15
    move-wide v7, v5

    move-wide v5, v2

    move-wide v2, v7

    move/from16 v8, v26

    :goto_c
    move/from16 v4, v34

    move-object/from16 v7, v41

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->I(Lcom/zkmnext/gamespace/internal/l01;JIJLandroid/graphics/Paint;F)V

    move v3, v4

    move-object/from16 v41, v7

    move/from16 v24, v15

    goto/16 :goto_7

    :cond_16
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v25

    :cond_17
    :goto_d
    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    const v14, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_1a

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->d:Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v15

    const/16 v36, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    :goto_f
    if-ge v3, v0, :cond_19

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    move-wide/from16 v28, v5

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-wide/from16 v59, v8

    move-wide v9, v4

    move-wide/from16 v4, v59

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move-wide/from16 v54, v11

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move v11, v7

    move-wide v6, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v14, v24

    move/from16 v24, v15

    move v15, v14

    move/from16 v22, v0

    move-object v0, v2

    const v14, 0x3f733333    # 0.95f

    move-wide/from16 v59, v28

    move/from16 v28, v3

    move-wide/from16 v2, v59

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v2, v54

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move/from16 v14, v28

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-wide/from16 v57, v2

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v8

    const/high16 v15, 0x40800000    # 4.0f

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v9, 0x1

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v14, v14, 0x1

    move-object v2, v0

    move v3, v14

    move/from16 v0, v22

    move/from16 v15, v24

    move-wide/from16 v11, v57

    const v14, 0x3ecccccd    # 0.4f

    goto :goto_f

    :cond_19
    move-object v0, v2

    move/from16 v24, v15

    const v14, 0x3f733333    # 0.95f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v4, 0x41500000    # 13.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move/from16 v4, v24

    move-object/from16 v7, v41

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->I(Lcom/zkmnext/gamespace/internal/l01;JIJLandroid/graphics/Paint;F)V

    move-object v13, v7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v28

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide v2, v11

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_10

    :cond_1a
    move-object/from16 v13, v41

    :goto_10
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ef3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ef3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ef3;->l:Ljava/util/List;

    const v16, 0x3eb33333    # 0.35f

    if-eqz v15, :cond_26

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-interface {v15, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    const-string v12, "R"

    goto :goto_12

    :cond_1b
    const-string v12, "L"

    :goto_12
    iget v3, v2, Lcom/zkmnext/gamespace/internal/o13;->h:I

    if-eq v3, v4, :cond_1f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1e

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1d

    const/16 v5, 0x65

    if-eq v3, v5, :cond_1c

    const/16 v5, 0x66

    if-ne v3, v5, :cond_20

    const-string v3, "\u2191"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_1c
    const-string v3, "2"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_1d
    const-string v3, "\u25c9"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_1e
    const-string v3, "\u2193"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_1f
    const-string v3, "1"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_20
    :goto_13
    iget v3, v2, Lcom/zkmnext/gamespace/internal/o13;->b:I

    int-to-float v3, v3

    iget v5, v2, Lcom/zkmnext/gamespace/internal/o13;->c:I

    int-to-float v5, v5

    invoke-static {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    sget v2, Lcom/zkmnext/gamespace/internal/zx4;->d:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3b83126f    # 0.004f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ef3;->m:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_21

    move-object/from16 v20, v15

    goto/16 :goto_17

    :cond_21
    const/high16 v2, 0x41700000    # 15.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    if-eqz v19, :cond_22

    const v7, 0x3f8ccccd    # 1.1f

    goto :goto_14

    :cond_22
    move/from16 v7, v21

    :goto_14
    mul-float/2addr v2, v7

    if-eqz v19, :cond_23

    sget-wide v7, Lcom/zkmnext/gamespace/internal/zx4;->a:J

    const v9, 0x3f0ccccd    # 0.55f

    goto :goto_15

    :cond_23
    sget-wide v7, Lcom/zkmnext/gamespace/internal/zx4;->b:J

    const v9, 0x3f47ae14    # 0.78f

    :goto_15
    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v9

    mul-float/2addr v9, v3

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    move/from16 v20, v3

    move v4, v2

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v0, v20

    move-object/from16 v20, v15

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/zx4;->a:J

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v9, 0x3fb33333    # 1.4f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float/2addr v4, v9

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const v9, 0x40333333    # 2.8f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-wide/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v8, v28

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    if-eqz v19, :cond_24

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_24
    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_25

    const/16 v0, 0xd

    goto :goto_16

    :cond_25
    const/16 v0, 0x11

    :goto_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    shr-long v2, v5, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, v17

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float v4, v4, v16

    add-float/2addr v4, v3

    invoke-virtual {v0, v12, v2, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v15, v20

    goto/16 :goto_11

    :cond_26
    const/4 v15, 0x2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    new-array v3, v15, [F

    const/16 v27, 0x0

    aput v0, v3, v27

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/16 v36, 0x1

    aput v0, v3, v36

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v35

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o13;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    int-to-float v2, v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    int-to-float v4, v4

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/rg1;->d0(FFLcom/zkmnext/gamespace/internal/l01;)J

    move-result-wide v4

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    if-eqz v20, :cond_27

    const v6, 0x3f8f5c29    # 1.12f

    goto :goto_19

    :cond_27
    move/from16 v6, v21

    :goto_19
    mul-float v22, v22, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    add-float v9, v9, v22

    const/4 v8, 0x0

    move-object/from16 v23, v3

    move v3, v9

    const/16 v9, 0x78

    move-object/from16 v24, v0

    move-object v0, v1

    move-wide v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, v24

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v1, v0

    if-eqz v20, :cond_28

    const v0, 0x3f6b851f    # 0.92f

    goto :goto_1a

    :cond_28
    const v0, 0x3e23d70a    # 0.16f

    :goto_1a
    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-wide v1, v2

    move/from16 v3, v22

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v1, v0

    new-instance v28, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    if-eqz v20, :cond_29

    move-object/from16 v33, v25

    goto :goto_1b

    :cond_29
    move-object/from16 v33, v35

    :goto_1b
    const/16 v34, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v7, v28

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object v0, v1

    move-wide v1, v11

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v42, v1

    move-object v1, v0

    if-eqz v20, :cond_2a

    const/high16 v8, -0x1000000

    goto :goto_1c

    :cond_2a
    const/4 v8, -0x1

    :goto_1c
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/yw2;->a:Ljava/util/Map;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2b

    const-string v7, "?"

    goto/16 :goto_1e

    :cond_2b
    sget-object v7, Lcom/zkmnext/gamespace/internal/yw2;->a:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2e

    const-string v7, "BTN_TRIGGER_HAPPY(\\d+)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_2c

    move-object/from16 v8, v25

    goto :goto_1d

    :cond_2c
    new-instance v8, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-direct {v8, v7, v2}, Lcom/zkmnext/gamespace/internal/fi3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_1d
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Trigger "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :cond_2d
    const-string v7, "BTN_"

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "KEY_"

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x5f

    move/from16 v8, p1

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2e
    :goto_1e
    const/16 v2, 0x8

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x20

    shr-long v11, v4, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v20

    mul-float v20, v20, v16

    add-float v5, v20, v5

    invoke-virtual {v0, v7, v12, v5, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    if-eqz v0, :cond_2f

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v3, 0x41300000    # 11.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v4

    const-string v4, "HOLD"

    invoke-virtual {v2, v4, v5, v6, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2f
    move/from16 p1, v9

    move-wide/from16 v11, v42

    goto/16 :goto_18

    :cond_30
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
