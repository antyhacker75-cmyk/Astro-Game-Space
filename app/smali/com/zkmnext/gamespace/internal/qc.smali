.class public final synthetic Lcom/zkmnext/gamespace/internal/qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qc;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qc;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qc;->i:B

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v26, 0x0

    const-wide v23, 0xffffffffL

    const/16 v25, 0x20

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qc;->j:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/fl;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/fl;-><init>(BILjava/lang/Object;)V

    const-string v0, "ZKM-Owned-Event-Stop"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    :cond_2
    :goto_1
    if-ge v8, v2, :cond_5

    add-int v3, v0, v8

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ve;->c(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v25

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const v3, 0x3e051eb8    # 0.13f

    mul-float v17, v17, v3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v25

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v1, v3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v25

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sub-float v2, v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v13, v13, v25

    and-long v4, v4, v23

    or-long/2addr v13, v4

    add-float v2, v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v25

    and-long v6, v6, v23

    or-long v15, v4, v6

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    sub-float v0, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v25

    and-long v6, v6, v23

    or-long v13, v4, v6

    add-float/2addr v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v25

    and-long v2, v2, v23

    or-long v15, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x10

    goto/16 :goto_3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0xc

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/cb5;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cb5;

    const/4 v15, 0x0

    const/16 v16, 0x7fbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v9

    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    sget-object v7, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    goto :goto_2

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/cb5;->k:Lcom/zkmnext/gamespace/internal/cb5;

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x7fbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v9

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s13;

    if-eqz v1, :cond_4

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/s13;->a:B

    invoke-static {v2, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v1, Lcom/zkmnext/gamespace/internal/s13;->b:I

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v3, v0

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x5

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "settings put system "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_a
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v1

    sub-float v5, v1, v4

    div-float/2addr v5, v2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v13, v13, v25

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v2, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v34, v4

    int-to-long v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v3, v3, v25

    and-long v7, v7, v23

    or-long v15, v3, v7

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v3, v3, v25

    and-long v7, v7, v23

    or-long v17, v3, v7

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v25

    and-long v7, v7, v23

    or-long v13, v2, v7

    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v25

    and-long v7, v7, v23

    or-long v15, v3, v7

    const v28, 0x3d8f5c29    # 0.07f

    mul-float v28, v28, v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v3, v3, v25

    and-long v7, v7, v23

    or-long v17, v3, v7

    new-instance v27, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v19, v27

    const/16 v21, 0xe0

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    const/16 v4, 0x64

    const/4 v7, 0x0

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    mul-float/2addr v0, v2

    cmpl-float v4, v0, v26

    if-lez v4, :cond_5

    const v4, 0x3db851ec    # 0.09f

    mul-float/2addr v1, v4

    add-float/2addr v5, v1

    add-float/2addr v6, v1

    sub-float/2addr v2, v0

    add-float/2addr v2, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v25

    and-long v1, v1, v23

    or-long v13, v4, v1

    sub-float v34, v34, v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v25

    and-long v3, v3, v23

    or-long v15, v1, v3

    const/16 v19, 0x0

    const/16 v20, 0x78

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->g1(I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x12

    goto :goto_3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0xe

    :goto_3
    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Collection doesn\'t contain element at index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v23

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v7, v26

    invoke-direct {v3, v7, v7, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v1, 0xff

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/rx;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    goto :goto_5

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v0

    goto :goto_4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_5
    :goto_5
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
