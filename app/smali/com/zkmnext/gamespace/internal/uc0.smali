.class public final synthetic Lcom/zkmnext/gamespace/internal/uc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc0;->i:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/uc0;->j:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/uc0;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/uc0;->l:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/uc0;->m:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/uc0;->l:J

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/uc0;->i:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const v4, 0x3ba3d70a    # 0.005f

    cmpg-float v4, v16, v4

    sget-object v17, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-ltz v4, :cond_8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v7

    const v30, 0x3f3d70a4    # 0.74f

    mul-float v30, v30, v7

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v33

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/uc0;->j:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v14, :cond_0

    const/high16 v14, -0x40800000    # -1.0f

    :try_start_1
    invoke-virtual {v13, v14, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v7, v13

    const/high16 v28, 0x42580000    # 54.0f

    mul-float v19, v16, v28

    const/16 v20, 0x0

    move/from16 v12, v20

    :goto_0
    const/16 v6, 0x37

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/uc0;->k:J

    const/high16 v15, 0x43870000    # 270.0f

    const/high16 v13, 0x43070000    # 135.0f

    if-ge v12, v6, :cond_4

    int-to-float v6, v12

    cmpl-float v25, v6, v19

    if-gtz v25, :cond_4

    :try_start_2
    rem-int/lit8 v25, v12, 0x6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v25, :cond_1

    const/16 v25, 0x1

    goto :goto_1

    :cond_1
    move/from16 v25, v20

    :goto_1
    move-object/from16 v32, v10

    const/high16 v10, 0x42580000    # 54.0f

    invoke-static {v6, v15, v10, v13}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v6

    if-eqz v25, :cond_2

    const/high16 v13, 0x40c00000    # 6.0f

    :try_start_3
    invoke-interface {v3, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    const v15, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_2
    const/high16 v13, 0x40400000    # 3.0f

    invoke-interface {v3, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    const v15, 0x3f19999a    # 0.6f

    :goto_2
    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    sub-float v13, v7, v13

    invoke-static {v13, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v26

    invoke-static {v7, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v28

    if-eqz v25, :cond_3

    const v6, 0x3fb33333    # 1.4f

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    goto :goto_3

    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v3, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    :goto_3
    const/4 v14, 0x0

    move/from16 v23, v12

    const/16 v15, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v21, v1

    move-wide/from16 v24, v4

    move-wide v4, v8

    move-wide/from16 v8, v28

    move v10, v6

    move-wide/from16 v42, v26

    move/from16 v26, v7

    move-wide/from16 v6, v42

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v23, v23, 0x1

    move-wide/from16 v1, v21

    move/from16 v12, v23

    move-wide/from16 v4, v24

    move/from16 v7, v26

    move-object/from16 v10, v32

    goto :goto_0

    :cond_4
    move-wide/from16 v21, v1

    move-wide/from16 v24, v4

    move-object/from16 v32, v10

    const/high16 p1, 0x40000000    # 2.0f

    const/16 v1, 0x20

    shr-long v5, v24, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v30

    const-wide v28, 0xffffffffL

    and-long v10, v24, v28

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v30

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long/2addr v11, v1

    and-long v4, v4, v28

    or-long/2addr v11, v4

    mul-float v4, v30, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v1

    and-long v4, v4, v28

    or-long/2addr v6, v4

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    mul-float v15, v15, v16

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v19, v18, p1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    add-float v36, v19, v36

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v14, v35

    move-wide v1, v8

    move-wide v9, v11

    move-wide v11, v6

    move v7, v15

    const/16 v15, 0x340

    const/high16 v6, 0x43070000    # 135.0f

    const/4 v8, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v26, v30

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    add-float v36, v19, v36

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v14, v35

    const/16 v15, 0x340

    const/high16 v6, 0x43070000    # 135.0f

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v15, v7

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v16, v16, v4

    move/from16 v12, v20

    :goto_4
    const/16 v4, 0x1e

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/uc0;->m:J

    const v7, 0x3f666666    # 0.9f

    if-ge v12, v4, :cond_7

    int-to-float v4, v12

    sub-float v8, v16, v4

    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    cmpg-float v8, v10, v9

    if-lez v8, :cond_7

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v8, v4

    cmpg-float v14, v16, v13

    if-gez v14, :cond_5

    move v14, v13

    goto :goto_5

    :cond_5
    move/from16 v14, v16

    :goto_5
    div-float/2addr v8, v14

    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    const v9, 0x3f333333    # 0.7f

    cmpg-float v14, v8, v9

    if-gez v14, :cond_6

    div-float/2addr v8, v9

    move-wide/from16 v5, v21

    invoke-static {v5, v6, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    move-wide/from16 v21, v5

    goto :goto_6

    :cond_6
    sub-float/2addr v8, v9

    const v9, 0x3e99999a    # 0.3f

    div-float/2addr v8, v9

    invoke-static {v1, v2, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    :goto_6
    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    add-float v4, v4, v23

    add-float v6, v4, v7

    add-int/lit8 v12, v12, 0x1

    int-to-float v4, v12

    mul-float/2addr v5, v4

    add-float v5, v5, v23

    sub-float v7, v5, v7

    sub-float v4, v26, v18

    add-float v5, v26, v18

    move-wide v13, v8

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/kd0;->m(FFFFJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3f266666    # 0.65f

    invoke-static {v10, v6, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v13, v24

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v24, v13

    goto :goto_4

    :cond_7
    move-wide/from16 v13, v24

    add-float v15, v15, v23

    move/from16 v2, v26

    invoke-static {v2, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v22

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    new-instance v19, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, v19

    move-wide/from16 v6, v22

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sub-float v8, v2, v18

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v8, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v6

    add-float v8, v2, v18

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float/2addr v8, v0

    invoke-static {v8, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v8

    move/from16 v0, p1

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v10, v32

    move-wide/from16 v2, v33

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :cond_8
    return-object v17

    :catchall_0
    move-exception v0

    move-object/from16 v10, v32

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    move-wide/from16 v2, v33

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
