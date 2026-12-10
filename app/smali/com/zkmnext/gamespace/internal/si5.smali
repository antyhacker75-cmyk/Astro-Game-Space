.class public final synthetic Lcom/zkmnext/gamespace/internal/si5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/si5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/si5;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x7

    const-wide v30, 0xffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zr3;

    invoke-direct {v2, v0, v11}, Lcom/zkmnext/gamespace/internal/zr3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/qi;

    invoke-direct {v3, v1, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b06;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/s64;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/b06;->w:F

    invoke-virtual {v2, v1, v10, v10, v0}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pz5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const v2, 0x3d23d70a    # 0.04f

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    const v3, 0x3fa28f5c    # 1.27f

    sub-float v3, v0, v3

    const v4, 0x3d0f5c29    # 0.035f

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    sub-float v3, v32, v3

    mul-float/2addr v3, v2

    cmpg-float v2, v3, v13

    if-lez v2, :cond_3

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v30

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x43f58000    # 491.0f

    div-float/2addr v2, v4

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v4, v0

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/pz5;->e:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/pz5;->f:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/pz5;->g:Lcom/zkmnext/gamespace/internal/jc;

    invoke-static {v15, v1, v6, v12, v4}, Lcom/zkmnext/gamespace/internal/tz5;->p(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pz5;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/jc;F)V

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/pz5;->h:Lcom/zkmnext/gamespace/internal/jc;

    invoke-static {v15, v1, v11, v6, v4}, Lcom/zkmnext/gamespace/internal/tz5;->p(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pz5;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/jc;F)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz5;->n(F)J

    move-result-wide v12

    const v6, 0x3cf5c28f    # 0.03f

    sub-float v6, v0, v6

    const/16 v29, 0x20

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tz5;->n(F)J

    move-result-wide v5

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v9, v8, v9

    move-object/from16 v36, v11

    if-lez v9, :cond_0

    const/high16 v9, 0x428c0000    # 70.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_3

    int-to-float v8, v7

    const/high16 v9, 0x40e00000    # 7.0f

    div-float v9, v8, v9

    move-object/from16 p0, v15

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v14

    if-nez v7, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    const v9, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v3

    const/high16 v17, 0x41000000    # 8.0f

    div-float v8, v8, v17

    sub-float v8, v32, v8

    mul-float/2addr v8, v9

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move/from16 p1, v0

    :try_start_0
    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    sget-wide v17, Lcom/zkmnext/gamespace/internal/tz5;->h:J

    move-wide/from16 v33, v5

    shr-long v5, v17, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    shr-long v5, v14, v29

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v19, v5

    mul-float/2addr v5, v2

    move/from16 v35, v7

    and-long v6, v17, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v30

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v6, v7

    mul-float/2addr v6, v2

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    if-nez v35, :cond_2

    const/high16 v25, 0x3f400000    # 0.75f

    mul-float v25, v25, v8

    const/16 v27, 0x1

    const/16 v28, 0x1c6

    const-wide v23, 0x17400000174L

    const-wide v21, -0x1700000018L

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v26, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v36

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/pz5;->e:Lcom/zkmnext/gamespace/internal/ue;

    const v25, 0x3f333333    # 0.7f

    mul-float v25, v25, v8

    const/16 v27, 0x1

    const/16 v28, 0x1c6

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    goto :goto_2

    :cond_2
    move-object/from16 v15, p0

    :goto_2
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/pz5;->c:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    move/from16 v24, v2

    move/from16 p0, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    move/from16 v20, v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    sget-wide v16, Lcom/zkmnext/gamespace/internal/tz5;->n:J

    move-wide/from16 v22, v12

    shr-long v12, v16, v29

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v16, v30

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const v12, 0x3f5eb852    # 0.87f

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v12, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const/16 v0, 0x11

    const v12, 0x3f83d70a    # 1.03f

    invoke-virtual {v1, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/pz5;->a(FFI)V

    const v17, 0x3e947ae1    # 0.29f

    add-float v17, p1, v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/tz5;->p:J

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tz5;->g(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pz5;FJF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, v16

    :try_start_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    move/from16 v2, v32

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/pz5;->a(FFI)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/tz5;->o:J

    move/from16 v17, p1

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tz5;->g(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pz5;FJF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v35, v35, -0x1

    move/from16 v3, p0

    move-object/from16 v1, v16

    move/from16 v0, v17

    move-wide/from16 v12, v22

    move/from16 v2, v24

    move-wide/from16 v5, v33

    move/from16 v7, v35

    const/high16 v32, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v14, v3, v1

    invoke-static {v14, v13, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zy5;->G(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const/high16 v3, 0x42040000    # 33.0f

    invoke-static {v0, v13, v3}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v0

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v14, v32, v1

    mul-float/2addr v14, v0

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v3, v3, v30

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/yi0;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ky5;->k:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v3

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ky5;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ky5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    if-nez v5, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/q84;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ky5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v4, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ky5;->j:Lcom/zkmnext/gamespace/internal/jj0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b23;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x66c1ecc8

    invoke-direct {v0, v1, v12, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/jj0;->z(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_6
    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ed2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx5;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_6
    const-string v1, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->q(Lcom/zkmnext/gamespace/internal/ex5;)I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v1, v12, v5, v6}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/px5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ux5;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_8
    const-string v1, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->T(Lcom/zkmnext/gamespace/internal/ws0;)[B

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/o95;->T([BI)V

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/w60;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/jx5;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yv5;->a(Landroid/view/View;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs4;

    invoke-direct {v3, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lp5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    iput v13, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a94;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/bo5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v3

    :try_start_9
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bo5;->b()Z

    move-result v4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ee3;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bo5;

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ee3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bo5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    monitor-exit v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x05;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/x05;->f(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v1, v5, :cond_8

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {v1, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/l25;

    new-instance v4, Lcom/zkmnext/gamespace/internal/si5;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/l25;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/nr4;->I(Lcom/zkmnext/gamespace/internal/l25;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v0, 0x16

    invoke-direct {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v3

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs4;

    invoke-direct {v3, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs4;

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rj5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs4;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {v2, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v3, v11, v2, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0x14

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v3

    :pswitch_14
    const/16 v29, 0x20

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/si5;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/si5;->k:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v29

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v30

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const/high16 v32, 0x3f800000    # 1.0f

    sub-float v4, v2, v32

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    and-long v13, v13, v30

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v29

    and-long v7, v7, v30

    or-long v15, v5, v7

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object v1, v10

    sget-wide v4, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->L:J

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/high16 v6, 0x42700000    # 60.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->I(FLcom/zkmnext/gamespace/internal/l01;FLjava/util/List;JFZF)V

    move-object v7, v9

    sget-wide v8, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->K:J

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x1

    move v4, v0

    move-object v5, v1

    move v6, v2

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->I(FLcom/zkmnext/gamespace/internal/l01;FLjava/util/List;JFZF)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
