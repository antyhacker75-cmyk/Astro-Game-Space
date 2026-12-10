.class public final synthetic Lcom/zkmnext/gamespace/internal/kx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kx4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kx4;->i:B

    const v1, 0x3e0f5c29    # 0.14f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x3df5c28f    # 0.12f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f19999a    # 0.6f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const v9, 0x3ee66666    # 0.45f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-eq v0, v15, :cond_1

    move v7, v8

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ck;

    return-object v13

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v13

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v13

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    return-object v13

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f8ccccd    # 1.1f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v12

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v15

    and-long v1, v1, v16

    or-long/2addr v3, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    div-float/2addr v1, v12

    sub-float v1, v1, v19

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v2, v19

    const/16 v26, 0x0

    const/16 v27, 0x68

    const/16 v24, 0x0

    move/from16 v21, v1

    move-wide/from16 v22, v3

    move-wide/from16 v19, v6

    move-object/from16 v25, v18

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    shr-long v3, v22, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v22, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v1

    sub-float/2addr v6, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v7, v15

    and-long v10, v10, v16

    or-long v21, v7, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v6, v15

    and-long v10, v10, v16

    or-long v23, v6, v10

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v25, v2

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v21, 0x3f400000    # 0.75f

    mul-float v21, v21, v25

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v9

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v15

    and-long v2, v2, v16

    or-long v22, v0, v2

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fe66666    # 1.8f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v12

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v2, v18

    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v5, v15

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long/2addr v7, v15

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long/2addr v7, v15

    and-long v10, v10, v16

    or-long v23, v7, v10

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    move/from16 v25, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v5

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v5, v6

    sub-float v5, v1, v5

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long/2addr v7, v15

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v6

    add-float/2addr v4, v1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/16 v24, 0x0

    const/16 v25, 0x34

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v20, v19

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v21

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, v21

    mul-float v19, v21, v6

    const v5, 0x3f333333    # 0.7f

    mul-float v21, v21, v5

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v25, v1, v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v27, v1, v15

    new-instance v22, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v24, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v18, v22

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v5

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v10, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v5, v10, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v2, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v5, v4, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v4, v3

    invoke-virtual {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long/2addr v6, v15

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x7f80000000000000L

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float/2addr v3, v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-virtual {v7, v10, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v8, v3, v2

    invoke-virtual {v7, v10, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v5, v6

    sub-float/2addr v3, v6

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v15

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v6

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v1, 0x3ca3d70a    # 0.02f

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v4, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x7f80000000000000L

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x0

    const/16 v24, 0x34

    move-object/from16 v20, v18

    move-object/from16 v22, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long/2addr v1, v15

    and-long v6, v6, v16

    or-long v21, v1, v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v2

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v15

    and-long v3, v3, v16

    or-long v23, v1, v3

    const v1, 0x3fb33333    # 1.4f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v13

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    return-object v13

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v0, :cond_2

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/kb;->a:B

    const/16 v2, 0x9

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    return-object v13

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    return-object v13

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    return-object v13

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/q15;

    return-object v13

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3de147ae    # 0.11f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f570a3d    # 0.84f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v2, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v10, v10, v3}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v15

    and-long v4, v4, v16

    or-long v22, v2, v4

    const/16 v27, 0x0

    const/16 v28, 0x7a

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v20, v2, v16

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long v0, v0, v16

    or-long v22, v2, v0

    const/16 v28, 0x78

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v13

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/zz4;->d(FFLcom/zkmnext/gamespace/internal/l01;)V

    return-object v13

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/zkmnext/gamespace/internal/zz4;->b:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x41e00000    # 28.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x4179999a    # 15.6f

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v4, v1

    sub-float/2addr v2, v4

    div-float v21, v2, v12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v3, 0x4149999a    # 12.6f

    mul-float/2addr v3, v1

    add-float v3, v3, v19

    mul-float/2addr v10, v1

    add-float v10, v10, v21

    invoke-virtual {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v22, 0x41bccccd    # 23.6f

    const/16 v23, 0x0

    move/from16 v20, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const/high16 v24, 0x41e00000    # 28.0f

    const v25, 0x408ccccd    # 4.4f

    const/high16 v22, 0x41e00000    # 28.0f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/zz4;->i(Lcom/zkmnext/gamespace/internal/pf;FFFFFFF)V

    const v23, 0x41333333    # 11.2f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const v24, 0x41bccccd    # 23.6f

    const v25, 0x4179999a    # 15.6f

    const v23, 0x4179999a    # 15.6f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/zz4;->i(Lcom/zkmnext/gamespace/internal/pf;FFFFFFF)V

    const/16 v22, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const v22, 0x41266666    # 10.4f

    const v23, 0x40f33333    # 7.6f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const/high16 v23, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const v22, 0x41b66666    # 22.8f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const v24, 0x41c33333    # 24.4f

    const v25, 0x41266666    # 10.4f

    const v22, 0x41c33333    # 24.4f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/zz4;->i(Lcom/zkmnext/gamespace/internal/pf;FFFFFFF)V

    const v23, 0x40a66666    # 5.2f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    const v24, 0x41b66666    # 22.8f

    const v25, 0x40666666    # 3.6f

    const v23, 0x40666666    # 3.6f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/zz4;->i(Lcom/zkmnext/gamespace/internal/pf;FFFFFFF)V

    const/high16 v22, 0x41100000    # 9.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/zz4;->h(Lcom/zkmnext/gamespace/internal/pf;FFFFF)V

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v1, 0xfff4f5f8L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffb0b4bcL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    add-float v4, v21, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    and-long v8, v8, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    and-long v10, v10, v16

    new-instance v5, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v1, v2

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ez4;->i:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v21, v2, v16

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v15

    and-long v4, v4, v16

    or-long v23, v2, v4

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v13

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float/2addr v3, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v4

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v16

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40266666    # 2.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v15

    and-long v3, v3, v16

    or-long/2addr v5, v3

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v15

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v16

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v13

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fd9999a    # 1.7f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v15

    and-long v4, v4, v16

    or-long v23, v6, v4

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const-wide/16 v21, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long v0, v0, v16

    or-long v21, v2, v0

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v23, v0, v16

    invoke-static/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0x12

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    :goto_1
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
