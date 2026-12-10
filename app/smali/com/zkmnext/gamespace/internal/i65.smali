.class public final synthetic Lcom/zkmnext/gamespace/internal/i65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZJJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/i65;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/i65;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/i65;->k:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/i65;->l:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/i65;->m:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v25, 0x20

    shr-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v26, 0x40000000    # 2.0f

    div-float v2, v2, v26

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v27, 0xffffffffL

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v26

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v25

    and-long v2, v2, v27

    or-long/2addr v4, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v61

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    div-float v2, v17, v26

    sub-float v23, v61, v2

    sub-float v29, v61, v17

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i65;->i:Z

    const/high16 v24, -0x40800000    # -1.0f

    if-eqz v3, :cond_0

    move/from16 v7, v24

    goto :goto_0

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/i65;->j:J

    move-wide/from16 v18, v4

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/i65;->k:J

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v37

    const v14, 0x3fcccccd    # 1.6f

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/16 v14, 0xa

    move/from16 v36, v13

    :goto_1
    const v6, 0x3e4ccccd    # 0.2f

    move-wide/from16 v41, v9

    if-lez v14, :cond_1

    int-to-float v9, v14

    const/high16 v22, 0x41200000    # 10.0f

    div-float v9, v9, v22

    const v2, 0x3f666666    # 0.9f

    shr-long v10, v18, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v10

    move/from16 v51, v2

    and-long v12, v18, v27

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v8, v6, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v31, v12

    int-to-long v11, v6

    shl-long v31, v31, v25

    and-long v11, v11, v27

    or-long v11, v31, v11

    mul-float v6, v61, v51

    add-float v6, v6, v30

    add-float v13, v61, v30

    invoke-static {v6, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/l75;->f0(FFJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    move-object v13, v1

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v4, v5, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    mul-float/2addr v9, v15

    invoke-static {v1, v2, v11, v12, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    move-wide/from16 v31, v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v11

    const/4 v9, 0x0

    const/16 v10, 0x78

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v40, v3

    move/from16 v39, v7

    move-wide v6, v11

    move-wide v2, v1

    move-object v1, v13

    move-wide/from16 v12, v18

    move/from16 v18, v14

    move-wide/from16 v14, v31

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    add-int/lit8 v18, v18, -0x1

    move-wide v4, v14

    move/from16 v8, v16

    move/from16 v14, v18

    move/from16 v7, v39

    move/from16 v3, v40

    move-wide/from16 v9, v41

    const v15, 0x3ecccccd    # 0.4f

    move-wide/from16 v18, v12

    goto/16 :goto_1

    :cond_1
    move/from16 v40, v3

    move-wide v14, v4

    move/from16 v39, v7

    move/from16 v16, v8

    move-wide/from16 v12, v18

    const/high16 v11, 0x3f800000    # 1.0f

    const v51, 0x3f666666    # 0.9f

    shr-long v2, v12, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v19, v39, v16

    add-float v3, v3, v19

    and-long v4, v12, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v8, v16, v6

    add-float/2addr v8, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v25

    and-long v7, v7, v27

    or-long/2addr v5, v7

    mul-float v3, v61, v51

    add-float v3, v3, v30

    add-float v7, v61, v30

    invoke-static {v3, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/l75;->f0(FFJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v10

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move/from16 v62, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v20

    new-instance v43, Lcom/zkmnext/gamespace/internal/e65;

    const v10, 0x3f99999a    # 1.2f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v44

    const/16 v48, 0x0

    const/16 v49, 0x1e

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v10, 0x68

    move/from16 v44, v2

    move/from16 v16, v3

    move-wide v2, v8

    const/4 v8, 0x0

    move-wide/from16 v63, v20

    move/from16 v20, v7

    move-wide/from16 v6, v63

    move/from16 v50, v29

    move-object/from16 v9, v43

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v19, v19, v21

    add-float v19, v19, v2

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v25

    and-long v6, v6, v27

    or-long/2addr v4, v6

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float v6, v6, v16

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float v2, v2, v20

    invoke-static {v6, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/l75;->f0(FFJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v6

    new-instance v52, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v53

    const/16 v57, 0x0

    const/16 v58, 0x1e

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v52 .. v58}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v10, 0x68

    move-object/from16 v9, v52

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v18

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v5, v6, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v9

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    div-float v16, v30, v26

    add-float v16, v16, v61

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v45, v4

    const/4 v9, 0x0

    const/16 v10, 0x68

    move-wide/from16 v20, v7

    const/4 v7, 0x0

    move-wide/from16 v59, v12

    move v13, v5

    move-wide/from16 v5, v59

    move/from16 v4, v16

    move-wide/from16 v59, v18

    move-wide/from16 v11, v20

    move-object/from16 v8, v29

    :try_start_1
    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x68

    const/4 v7, 0x0

    move-object/from16 v8, v16

    move/from16 v4, v23

    move-wide/from16 v2, v37

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v2, 0x43b40000    # 360.0f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/i65;->l:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v3, v2

    if-eqz v40, :cond_2

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_2
    mul-float v3, v3, v24

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/i65;->m:Z

    if-eqz v9, :cond_3

    const-wide v18, 0xfff1eaffL

    move/from16 v16, v9

    :try_start_2
    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object v7, v1

    move-wide/from16 v8, v41

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v13, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v19, v3

    move/from16 v18, v4

    goto :goto_2

    :cond_3
    move-object v7, v1

    move/from16 v16, v9

    move-wide/from16 v8, v41

    if-eqz v40, :cond_4

    const-wide v0, 0xfff3dccbL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v19, v3

    move/from16 v18, v4

    invoke-static {v8, v9, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v0, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    move/from16 v18, v4

    const-wide v0, 0xffefdca6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xffff9a3dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v8, v9, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    move-wide v2, v5

    const/high16 v5, 0x42b40000    # 90.0f

    move-object v0, v7

    move/from16 v7, v17

    move/from16 v4, v18

    move/from16 v6, v19

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l75;->k0(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;JFFFF)V

    move-object v1, v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v13, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v61, v5

    sub-float/2addr v0, v5

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v6, v61, v6

    sub-float/2addr v5, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v20, v11

    int-to-long v10, v0

    shl-long v6, v6, v25

    and-long v10, v10, v27

    or-long/2addr v6, v10

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v0, v61, v0

    mul-float v0, v0, v26

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    sub-float v10, v61, v10

    mul-float v10, v10, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v17, v6

    int-to-long v5, v0

    shl-long v11, v11, v25

    and-long v5, v5, v27

    or-long v6, v11, v5

    new-instance v51, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3fb33333    # 1.4f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v52

    const/16 v56, 0x0

    const/16 v57, 0x1e

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v51 .. v57}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v10, 0x340

    move-wide v11, v2

    const/high16 v2, 0x433e0000    # 190.0f

    const/high16 v3, 0x42f00000    # 120.0f

    move-wide/from16 v41, v8

    const/4 v8, 0x0

    move-object v0, v1

    move-object v1, v4

    move-wide/from16 v31, v14

    move-wide/from16 v4, v17

    move-wide/from16 v13, v41

    move-object/from16 v9, v51

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V

    move-object v1, v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float v7, v50, v7

    new-instance v51, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v52

    const/16 v56, 0x0

    const/16 v57, 0x1e

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v51 .. v57}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    move-object v0, v1

    move-wide/from16 v63, v2

    move v3, v7

    move-wide v1, v4

    move-wide v4, v11

    move-object/from16 v7, v51

    move-wide/from16 v10, v63

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v1, v0

    move-wide v5, v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v12, 0x3f666666    # 0.9f

    invoke-static {v13, v14, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3f3d70a4    # 0.74f

    invoke-static {v13, v14, v10, v11, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v4, 0x3e99999a    # 0.3f

    move-wide/from16 v7, v31

    invoke-static {v7, v8, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v7, v39, v50

    const v9, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v9

    sub-float/2addr v2, v7

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, v50

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v25

    and-long v7, v7, v27

    or-long/2addr v2, v7

    move/from16 v4, v50

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v63, v1

    move-object v1, v0

    move-object/from16 v0, v63

    move-wide/from16 v63, v2

    move v2, v4

    move-wide/from16 v3, v63

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object v1, v0

    move/from16 v50, v2

    move-wide v5, v3

    const/high16 v2, 0x42b40000    # 90.0f

    add-float v2, v19, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v3, v25

    and-long v7, v7, v27

    or-long/2addr v3, v7

    and-long v13, v3, v27

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    shr-long v7, v3, v25

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v7, v7, v25

    and-long v12, v12, v27

    or-long/2addr v7, v12

    const v0, 0x4019999a    # 2.4f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    mul-float v9, v9, v50

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v32

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float v2, v61, v9

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v34

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v3, v32, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v13, v32, v27

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, v34, v25

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v7, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    and-long v13, v34, v27

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v7, v7, v27

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v0

    add-float/2addr v8, v9

    invoke-virtual {v2, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v63, v1

    move-object v1, v0

    move-object/from16 v0, v63

    :try_start_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    if-eqz v16, :cond_5

    const-wide v2, 0xffd8ccf5L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v11, v20

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    goto :goto_3

    :cond_5
    const-wide v2, 0xffe8cfafL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xfffff6e8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_3
    const/16 v36, 0x8

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v63, v1

    move-object v1, v0

    move-object/from16 v0, v63

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v4, v45

    move-wide/from16 v1, v59

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v4, v45

    move-wide/from16 v1, v59

    :try_start_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v4, v45

    move-wide/from16 v1, v59

    goto :goto_4

    :catchall_3
    move-exception v0

    move-wide/from16 v1, v18

    :goto_4
    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
