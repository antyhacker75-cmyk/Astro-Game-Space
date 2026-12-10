.class public final synthetic Lcom/zkmnext/gamespace/internal/fw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fw;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/fw;->i:B

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41d00000    # 26.0f

    const-wide v39, 0xffffffffL

    const/16 v38, 0x20

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/sm3;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/zi0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zi0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zi0;->e:B

    invoke-static {v0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    xor-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ui0;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-ne v1, v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Apply is called on deactivated node "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    return-object v9

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/hr4;->a:Ljava/lang/String;

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/zj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i44;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/i44;->x:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zf;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    return-object v9

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    return-object v9

    :pswitch_c
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v29, 0x40000000    # 2.0f

    div-float v0, v0, v29

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v39

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v29

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v38

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v11, 0x41f00000    # 30.0f

    div-float/2addr v8, v11

    mul-float/2addr v3, v8

    const/high16 v11, 0x41100000    # 9.0f

    mul-float/2addr v11, v8

    div-float v12, v3, v29

    sub-float v12, v0, v12

    div-float v13, v11, v29

    sub-float v13, v7, v13

    mul-float/2addr v2, v8

    add-float/2addr v2, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v12, v12, v38

    and-long v14, v14, v39

    or-long v16, v12, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v2, v2, v38

    and-long v11, v11, v39

    or-long v18, v2, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v2, v2, v38

    and-long v11, v11, v39

    or-long/2addr v2, v11

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v14

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v1, -0x3ea00000    # -14.0f

    invoke-virtual {v14, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v2, v11

    :try_start_1
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3ff33333    # 1.9f

    mul-float v21, v21, v8

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v23, v21

    const/16 v22, 0x340

    const/high16 v13, 0x43340000    # 180.0f

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide/from16 v25, v16

    move-wide/from16 v27, v18

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v2, v8, v29

    sub-float v2, v7, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v4, v4, v38

    and-long v13, v13, v39

    or-long/2addr v4, v13

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v30

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v1, -0x3e500000    # -22.0f

    invoke-virtual {v6, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v8

    const/high16 v4, 0x41980000    # 19.0f

    mul-float/2addr v4, v8

    div-float v5, v1, v29

    sub-float v5, v0, v5

    div-float v6, v4, v29

    sub-float/2addr v2, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p0, v0

    move/from16 v29, v1

    int-to-long v0, v2

    shl-long v5, v5, v38

    and-long v0, v0, v39

    or-long/2addr v5, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v16, v0

    int-to-long v0, v2

    shl-long v16, v16, v38

    and-long v0, v0, v39

    or-long v16, v16, v0

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v18, v1

    int-to-long v0, v0

    shl-long v18, v18, v38

    and-long v0, v0, v39

    or-long v18, v18, v0

    const/16 v20, 0x0

    const/16 v21, 0xf0

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    const/16 v19, 0x0

    move-object v1, v13

    move-wide v13, v5

    move-wide/from16 v5, v30

    :try_start_3
    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v30, v11

    sget-wide v11, Lcom/zkmnext/gamespace/internal/o60;->h:J

    shr-long v2, v13, v38

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float v15, v29, v3

    add-float/2addr v15, v2

    and-long v13, v13, v39

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v3, v4

    add-float/2addr v3, v13

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v20, v2

    int-to-long v2, v3

    shl-long v13, v13, v38

    and-long v2, v2, v39

    or-long v14, v13, v2

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v13, v23

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v21, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3f333333    # 0.7f

    mul-float v3, v29, v2

    add-float/2addr v3, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v2, v2, v38

    and-long v13, v13, v39

    or-long v14, v2, v13

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v13, v21

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v3, v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v38

    and-long v4, v4, v39

    or-long/2addr v0, v4

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_4
    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v7, -0x3ea00000    # -14.0f

    invoke-virtual {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x408ccccd    # 4.4f

    mul-float/2addr v14, v8

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v21, v13

    const/16 v22, 0x340

    const/4 v13, 0x0

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v25

    move-wide/from16 v18, v27

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v22, v3

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v22, 0x340

    const/4 v13, 0x0

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-wide/from16 v11, v30

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v13

    move-wide/from16 v5, v30

    :goto_1
    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v2, v11

    :goto_2
    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x63

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_e
    move-object/from16 v25, p1

    check-cast v25, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v38

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v39

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v2, v0

    const/high16 v6, 0x43120000    # 146.0f

    mul-float/2addr v6, v0

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v0

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v0

    invoke-static {v2, v1, v6, v1}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    add-float/2addr v8, v6

    invoke-virtual {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v8, v4, v2

    invoke-virtual {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v10, v7, v2

    invoke-virtual {v11, v4, v7, v4, v10}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    sub-float v7, v5, v2

    invoke-virtual {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v11, v4, v5, v8, v5}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v11, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v11, v1, v5, v1, v7}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v11, v1, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/o60;->a:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/o60;->b:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/32 v17, 0x7f800000

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    move-object/from16 v10, v25

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/o60;->c:J

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v15, v0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v4, v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    move-object v15, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v26, Lcom/zkmnext/gamespace/internal/o60;->d:J

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v7, v7, v38

    and-long v10, v10, v39

    or-long v28, v7, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v38

    and-long v1, v1, v39

    or-long v30, v5, v1

    const v32, 0x3fe66666    # 1.8f

    mul-float v32, v32, v0

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v5, 0x42c20000    # 97.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x43040000    # 132.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/o60;->e:J

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    mul-float v5, v2, v0

    const/high16 v6, 0x41300000    # 11.0f

    mul-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v7, v38

    and-long v10, v10, v39

    or-long v28, v7, v10

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v7, v7, v38

    and-long v5, v5, v39

    or-long v30, v7, v5

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v32, v4

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_3

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v9

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/w20;->a:Lcom/zkmnext/gamespace/internal/v20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/v20;->c:Lcom/zkmnext/gamespace/internal/u20;

    goto :goto_4

    :cond_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/y20;->b:Lcom/zkmnext/gamespace/internal/x20;

    goto :goto_4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    goto :goto_4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    goto :goto_4

    :pswitch_14
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    goto :goto_4

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wd3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s16;->j:Lcom/zkmnext/gamespace/internal/gq2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wd3;->a()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v3

    shr-long v3, v3, v38

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/s16;->i:Lcom/zkmnext/gamespace/internal/gq2;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/wd3;->c(Lcom/zkmnext/gamespace/internal/gq2;F)V

    goto :goto_4

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jx;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jx;->i1()V

    goto :goto_4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto :goto_4

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lfrb/axeron/api/AxeronPluginService;->f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v9

    goto :goto_4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lfrb/axeron/api/AxeronPluginService;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v9

    :cond_3
    :goto_4
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
