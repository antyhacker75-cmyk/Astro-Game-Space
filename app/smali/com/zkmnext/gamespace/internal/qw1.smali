.class public final synthetic Lcom/zkmnext/gamespace/internal/qw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(FJFZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qw1;->i:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qw1;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qw1;->k:F

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/qw1;->l:Z

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/qw1;->m:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/qw1;->m:J

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    sget-object v31, Lcom/zkmnext/gamespace/internal/gz1;->g0:[F

    const/high16 v41, 0x3f000000    # 0.5f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v16, 0x20

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v17, 0xffffffffL

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3e5c28f6    # 0.215f

    mul-float/2addr v9, v8

    const v19, 0x3da3d70a    # 0.08f

    mul-float v19, v19, v8

    mul-float v10, v9, v9

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v8, v11, v10}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v4, v10

    div-float v23, v9, v4

    const/high16 v20, 0x40000000    # 2.0f

    div-float v10, v8, v20

    div-float v12, v10, v4

    const v4, 0x3e2e147b    # 0.17f

    const v13, 0x3e23d70a    # 0.16f

    iget v11, v0, Lcom/zkmnext/gamespace/internal/qw1;->i:F

    invoke-static {v4, v13, v11}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v13

    mul-float/2addr v13, v7

    const v4, 0x3e8a3d71    # 0.27f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v4, v5, v11}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v25

    mul-float v25, v25, v7

    const/high16 v4, 0x42680000    # 58.0f

    div-float v26, v8, v4

    const v4, 0x3f19999a    # 0.6f

    cmpg-float v5, v26, v4

    if-gez v5, :cond_0

    move/from16 v26, v4

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    add-float v5, v9, v19

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v58, v11

    sub-float v11, v7, v9

    move/from16 v28, v13

    sub-float v13, v11, v19

    invoke-virtual {v4, v13, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v29, v23, v19

    add-float v15, v11, v29

    mul-float v12, v12, v19

    invoke-virtual {v4, v11, v3, v15, v12}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v4, v7, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v3, v8, v12

    invoke-virtual {v4, v15, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v11, v8, v13, v8}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v13, v9, v29

    invoke-virtual {v4, v9, v8, v13, v3}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v13, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v9, v15, v5, v15}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    move v5, v8

    move/from16 v21, v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v34

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v53, v3

    const/4 v3, 0x1

    invoke-virtual {v15, v4, v3}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    sub-float v15, v22, v58

    const v33, 0x3a83126f    # 0.001f

    cmpl-float v3, v15, v33

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/qw1;->l:Z

    const v36, 0x3e75c28f    # 0.24f

    const v32, 0x3ef5c28f    # 0.48f

    const v38, 0x3f4ccccd    # 0.8f

    if-lez v3, :cond_2

    div-float v39, v7, v20

    const v3, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v5

    const v40, 0x3f47ae14    # 0.78f

    :try_start_1
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v52, v10

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v16

    and-long v3, v3, v17

    or-long/2addr v9, v3

    mul-float v4, v7, v41

    const-wide v43, 0xff8c8270L

    move/from16 v24, v7

    move/from16 v41, v8

    invoke-static/range {v43 .. v44}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v47

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v44

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move/from16 v44, v5

    :try_start_2
    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    mul-float v8, v44, v40

    move-object/from16 v46, v7

    div-float/2addr v8, v4

    move/from16 v7, v22

    :try_start_3
    invoke-virtual {v5, v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    if-eqz v41, :cond_1

    const v3, 0x3eae147b    # 0.34f

    goto :goto_0

    :cond_1
    const v3, 0x3e8f5c29    # 0.28f

    :goto_0
    mul-float/2addr v3, v15

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v15

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    move-object/from16 v45, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v6, 0x3d8f5c29    # 0.07f

    mul-float/2addr v6, v15

    move/from16 v29, v11

    move/from16 v60, v12

    invoke-static {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v49, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v14, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v11, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    move-wide/from16 v6, v49

    invoke-static {v5, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-wide/from16 v56, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v5

    move v5, v4

    move-object v4, v3

    move/from16 v51, v23

    move/from16 v43, v24

    move-object/from16 v3, v27

    move/from16 v23, v29

    move-wide/from16 v54, v34

    move-object/from16 v12, v45

    const v42, 0x3dcccccd    # 0.1f

    move-object/from16 v27, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v47

    :try_start_4
    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v7, v46

    invoke-virtual {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v8, v44, v32

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v17

    or-long/2addr v6, v4

    mul-float v5, v43, v36

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    const v10, 0x3ecccccd    # 0.4f

    mul-float v10, v10, v44

    div-float/2addr v10, v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v11, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    mul-float v15, v15, v42

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v12, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v10, v56

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v14, v24

    invoke-direct {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v10, 0x0

    const/16 v11, 0x78

    move-wide v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_7
    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v1, v8

    :goto_1
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v7, v46

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v27, v13

    move-wide/from16 v54, v34

    move-object/from16 v7, v46

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object/from16 v27, v13

    move-wide/from16 v54, v34

    :goto_2
    move-wide/from16 v13, v47

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_5
    move-exception v0

    move-object/from16 v27, v13

    move-wide/from16 v54, v34

    goto/16 :goto_8

    :cond_2
    move/from16 v44, v5

    move/from16 v43, v7

    move/from16 v41, v8

    move/from16 v52, v10

    move/from16 v60, v12

    move/from16 v51, v23

    move-object/from16 v3, v27

    move-wide/from16 v54, v34

    move-object v12, v6

    move/from16 v23, v11

    move-object/from16 v27, v13

    :goto_4
    cmpl-float v1, v58, v33

    const v2, 0x3f59999a    # 0.85f

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qw1;->k:F

    const v24, 0x3f666666    # 0.9f

    const v29, 0x3e6147ae    # 0.22f

    if-lez v1, :cond_5

    div-float v7, v43, v20

    mul-float v32, v32, v44

    :try_start_9
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long v6, v5, v7

    mul-float v36, v36, v43

    mul-float v8, v44, v29

    const-wide v9, 0xff6e6e74L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    sget-wide v4, Lcom/zkmnext/gamespace/internal/gz1;->Z:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v2, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    invoke-static {v9, v10, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    if-eqz v41, :cond_3

    const v9, 0x3f75c28f    # 0.96f

    goto :goto_5

    :cond_3
    move/from16 v9, v24

    :goto_5
    mul-float v9, v9, v58

    move-object/from16 v10, v31

    array-length v11, v10

    new-array v15, v11, [Lcom/zkmnext/gamespace/internal/m34;

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_6
    if-ge v2, v11, :cond_4

    aget v16, v10, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v16, Lcom/zkmnext/gamespace/internal/gz1;->h0:[F

    aget v16, v16, v2

    move/from16 v31, v2

    mul-float v2, v9, v16

    move-object/from16 v16, v3

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    move-wide/from16 v33, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v15, v31

    add-int/lit8 v31, v31, 0x1

    move-object/from16 v3, v16

    move/from16 v2, v31

    move-wide/from16 v4, v33

    goto :goto_6

    :cond_4
    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    div-float v8, v8, v36

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zkmnext/gamespace/internal/m34;

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v36

    invoke-static {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v62, v16

    move-object/from16 v16, v14

    move-wide v14, v2

    move-object/from16 v3, v62

    const v2, 0x3e6147ae    # 0.22f

    :try_start_b
    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    move-wide v14, v2

    :goto_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    :goto_8
    move-object/from16 v1, v27

    move-wide/from16 v4, v54

    goto/16 :goto_c

    :cond_5
    move-object/from16 v16, v14

    move/from16 v2, v29

    :goto_9
    move-object/from16 v1, v27

    move-wide/from16 v4, v54

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qw1;->j:J

    invoke-static {v0, v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const-wide v6, 0xffffb000L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const-wide v6, 0xff55575cL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/gz1;->a0:J

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v13, v15, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v6, v7, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move/from16 v2, v58

    invoke-static {v8, v9, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    const/high16 v4, 0x3fc00000    # 1.5f

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v4

    mul-float v4, v4, v26

    mul-float v38, v38, v26

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v10, v3

    move v15, v11

    move-object/from16 v59, v12

    move/from16 v61, v13

    move/from16 v13, v28

    move/from16 v12, v38

    move/from16 v3, v43

    move v11, v4

    move-wide v4, v8

    move/from16 v9, v19

    move/from16 v8, v21

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/gz1;->z(FJJFFLcom/zkmnext/gamespace/internal/l01;FFFF)V

    sub-float v12, v44, v12

    const v8, 0x3f1eb852    # 0.62f

    invoke-static {v15, v8, v2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v14

    move/from16 v8, v21

    move/from16 v13, v25

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/gz1;->z(FJJFFLcom/zkmnext/gamespace/internal/l01;FFFF)V

    move/from16 v18, v9

    move-object v3, v10

    const-wide v4, 0xff9ea2aeL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/gz1;->b0:J

    move/from16 v8, v61

    const/4 v13, 0x0

    invoke-static {v8, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    invoke-static {v4, v5, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const v6, 0x3f47ae14    # 0.78f

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const-wide v6, 0xff77787dL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/gz1;->c0:J

    invoke-static {v8, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    invoke-static {v6, v7, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const/high16 v6, 0x40200000    # 2.5f

    const v7, 0x3fcccccd    # 1.6f

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v32

    mul-float v32, v32, v26

    const v6, 0x40b33333    # 5.6f

    const v7, 0x4059999a    # 3.4f

    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v10

    mul-float v10, v10, v26

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v12, v59

    invoke-direct {v7, v12, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v9, v30

    invoke-direct {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v14, v16

    invoke-direct {v0, v14, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v1, 0x8

    move/from16 v13, v44

    const/4 v11, 0x0

    invoke-static {v0, v11, v13, v1}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v12, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x3dcccccd    # 0.1f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move v15, v2

    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v9, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v16, v10

    const/4 v9, 0x0

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v2, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1, v6, v10, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v9, v13, v2}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v7, v4, v6

    if-gez v7, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    mul-float v8, v5, v18

    add-float/2addr v8, v6

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v11, v18

    move/from16 v12, v51

    invoke-static {v5, v12, v11, v6}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v5

    move/from16 v14, v60

    invoke-virtual {v7, v6, v10, v5, v14}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    move/from16 v9, v52

    invoke-virtual {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move/from16 v4, v53

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v6, v13, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v36, 0x0

    const/16 v37, 0x14

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object v5, v0

    move-object v4, v7

    move-object/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v33, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v38, 0x0

    const/16 v39, 0x14

    const/high16 v35, 0x41000000    # 8.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v34, v16

    invoke-direct/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v5, v1

    move-object/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_a

    :cond_7
    const v6, 0x3db22d0e    # 0.087f

    mul-float v6, v6, v43

    const v8, 0x3f770a3d    # 0.965f

    mul-float/2addr v8, v13

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v13

    if-eqz v41, :cond_8

    move/from16 v17, v5

    goto :goto_b

    :cond_8
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_b
    mul-float v0, v0, v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    div-float v1, v43, v20

    sub-float v2, v1, v6

    div-float v0, v0, v20

    sub-float v5, v8, v0

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float/2addr v8, v0

    invoke-virtual {v4, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v1, v6

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const-wide v5, 0xffe2e2dfL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const v8, 0x3ff33333    # 1.9f

    mul-float v8, v8, v26

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_9
    move-exception v0

    move-object v1, v13

    move-wide/from16 v4, v34

    :goto_c
    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
