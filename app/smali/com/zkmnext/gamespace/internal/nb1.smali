.class public final synthetic Lcom/zkmnext/gamespace/internal/nb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/nb1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nb1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/nb1;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nb1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tl4;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/16 v27, 0x20

    shr-long v6, v6, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    div-float/2addr v6, v7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v25

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v14, 0x0

    invoke-virtual {v11, v6, v8, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/high16 v19, 0x3fc00000    # 1.5f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v11, v18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/nb1;->k:J

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v19, 0x41600000    # 14.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v12, 0x41a80000    # 21.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v9, 0x41400000    # 12.0f

    packed-switch v22, :pswitch_data_0

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-static {v2, v14, v15, v11, v0}, Lcom/zkmnext/gamespace/internal/zk4;->i(Lcom/zkmnext/gamespace/internal/l01;JLcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/it1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v9, v11

    const/16 v11, 0x68

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v1, v7

    const-wide v6, 0x4140000041500000L    # 2097152.5102539062

    const/4 v8, 0x0

    move-wide v3, v14

    move-wide/from16 v14, v25

    :try_start_2
    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_2

    :pswitch_1
    move-object v1, v7

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    invoke-virtual {v3, v13, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_2

    :pswitch_2
    move-object v1, v7

    move-wide v3, v14

    move-wide/from16 v14, v25

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41a80000    # 21.0f

    move-object v8, v2

    const/high16 v2, 0x41400000    # 12.0f

    move-wide v6, v3

    const/high16 v3, 0x40400000    # 3.0f

    move v4, v0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto/16 :goto_2

    :pswitch_3
    move-object v1, v7

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_2

    :pswitch_4
    move-object v1, v7

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v3, v10, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v3, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v10, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    move v10, v9

    const/16 v9, 0x34

    move v13, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v3, v6, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v3, v0, v10, v6, v6}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v3, v6, v10, v0, v0}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_2

    :pswitch_5
    move-object v1, v7

    move-object v7, v11

    move-wide v3, v14

    move-wide/from16 v14, v25

    const/4 v10, 0x0

    const/16 v11, 0x68

    const/high16 v5, 0x40e00000    # 7.0f

    move-object v9, v7

    const-wide v6, 0x4140000041400000L    # 2097152.509765625

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v28, v6

    move-object v7, v9

    move-wide/from16 v8, v28

    const/4 v10, 0x0

    const/16 v11, 0x68

    const/high16 v5, 0x40200000    # 2.5f

    move-wide/from16 v28, v8

    move-object v9, v7

    move-wide/from16 v6, v28

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v3

    move-wide v9, v6

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v0, v3, :cond_0

    int-to-float v3, v0

    const/high16 v6, 0x42340000    # 45.0f

    mul-float/2addr v3, v6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move-wide v6, v4

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v8, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide v4, v6

    move-object v2, v8

    :try_start_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0

    :pswitch_6
    move-object v1, v7

    move v10, v9

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x41b80000    # 23.0f

    invoke-virtual {v3, v10, v6, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-virtual {v3, v10, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v10, 0x0

    const/16 v11, 0x68

    move-wide v3, v4

    const/high16 v5, 0x40800000    # 4.0f

    move-object v9, v7

    const-wide v6, 0x4140000041400000L    # 2097152.509765625

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_2

    :pswitch_7
    move-object v1, v7

    move-object v7, v11

    move-wide v8, v14

    move-wide/from16 v14, v25

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-static {v2, v8, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/zk4;->i(Lcom/zkmnext/gamespace/internal/l01;JLcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/it1;)V

    const/high16 v24, 0x40e00000    # 7.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v23, 0x41500000    # 13.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v7, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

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

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v27

    and-long v6, v6, v16

    or-long/2addr v6, v4

    const/4 v10, 0x0

    const/16 v11, 0x78

    const v5, 0x3f99999a    # 1.2f

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v8, v3

    goto :goto_1

    :pswitch_8
    move-object v1, v7

    move-object v7, v11

    move-wide v8, v14

    move-wide/from16 v14, v25

    new-instance v0, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-static {v2, v8, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/zk4;->i(Lcom/zkmnext/gamespace/internal/l01;JLcom/zkmnext/gamespace/internal/e65;Lcom/zkmnext/gamespace/internal/it1;)V

    goto/16 :goto_2

    :pswitch_9
    move v13, v6

    move-object v1, v7

    move v10, v9

    move-object v7, v11

    move-wide v8, v14

    move-wide/from16 v14, v25

    const/4 v11, 0x0

    const/16 v12, 0x68

    move-wide v3, v8

    const-wide v5, 0x4000000040800000L    # 2.0000004805624485

    move-object/from16 v18, v7

    const-wide v7, 0x41a0000041880000L    # 1.34217760765625E8

    const/4 v9, 0x0

    move v0, v10

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object v7, v10

    const/4 v10, 0x0

    const/16 v11, 0x68

    const/high16 v5, 0x40400000    # 3.0f

    move-object v9, v7

    const-wide v6, 0x4100000041200000L    # 131072.0317993164

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v3

    move-object v7, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    move/from16 v6, v21

    invoke-virtual {v3, v13, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v3, v8, v0, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v4

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41100000    # 9.0f

    move-object v8, v2

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto/16 :goto_2

    :pswitch_a
    move-object v1, v7

    move-wide v4, v14

    move-wide/from16 v14, v25

    const/4 v12, 0x0

    const/16 v13, 0xe0

    move-wide v3, v4

    const-wide v5, 0x4110000040000000L    # 262144.0625

    const-wide v7, 0x40c0000041400000L    # 8192.001991271973

    const-wide v9, 0x4040000040400000L    # 32.000007659196854

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide v4, v3

    move-object v7, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v24, 0x41980000    # 19.0f

    const/high16 v25, 0x41200000    # 10.0f

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v21, 0x41a80000    # 21.0f

    const/high16 v22, 0x41980000    # 19.0f

    const/high16 v23, 0x41a80000    # 21.0f

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v4

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41b80000    # 23.0f

    move-object v8, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto/16 :goto_2

    :pswitch_b
    move-object v1, v7

    move v0, v9

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    invoke-virtual {v3, v0, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v17, -0x3f000000    # -8.0f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const/high16 v20, -0x40000000    # -2.0f

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41a80000    # 21.0f

    const/high16 v17, 0x41980000    # 19.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x42000000    # 32.0f

    const/high16 v20, 0x41100000    # 9.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :pswitch_c
    move-object v1, v7

    move v0, v9

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v3, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v8, v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v12, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v13, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v6, v4

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41200000    # 10.0f

    move-object v8, v2

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->h(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_2

    :pswitch_d
    move-object v1, v7

    move v0, v9

    move-object v7, v11

    move-wide v4, v14

    move-wide/from16 v14, v25

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v6, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v6, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move/from16 v3, v19

    invoke-virtual {v6, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v3, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_2
    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v7

    move-wide/from16 v14, v25

    :goto_3
    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    const v2, 0x3f666666    # 0.9f

    const/4 v8, 0x1

    sget-object v35, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/nb1;->j:Ljava/lang/Object;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/nb1;->k:J

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/nb1;->i:B

    if-eqz v14, :cond_12

    const v15, 0x3dcccccd    # 0.1f

    if-eq v14, v8, :cond_11

    const/4 v8, 0x2

    if-eq v14, v8, :cond_10

    const/4 v8, 0x3

    if-eq v14, v8, :cond_f

    check-cast v10, Lcom/zkmnext/gamespace/internal/eo4;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v17, 0xff5e82acL

    const-wide v29, 0xffffffffL

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v7, v11, v12, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    const-wide v17, 0xff2e4a6aL

    const/16 v31, 0x0

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v14, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/16 v33, 0x20

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v6, 0x3f70a3d7    # 0.94f

    invoke-static {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xe

    invoke-static {v4, v6, v6, v7}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    move/from16 v17, v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move/from16 v34, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v33

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v15, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long v6, v6, v33

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v18

    shr-long v2, v18, v33

    const-wide/32 v22, 0x7fffffff

    move-object/from16 v5, v35

    and-long v2, v2, v22

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v2, v18, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v2, v2, v17

    const/16 v3, 0x8

    invoke-static {v4, v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move-object/from16 v2, v16

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v6, 0x3e8f5c29    # 0.28f

    const v9, 0x3f59999a    # 0.85f

    const v38, 0x3f333333    # 0.7f

    const v39, 0x3f0f5c29    # 0.56f

    const v40, 0x3df5c28f    # 0.12f

    const v42, 0x3f19999a    # 0.6f

    const v4, 0x3e6147ae    # 0.22f

    const v15, 0x3f4ccccd    # 0.8f

    const v45, 0x3eb851ec    # 0.36f

    const v46, 0x3ed70a3d    # 0.42f

    const v16, 0x3f3851ec    # 0.72f

    const v47, 0x3e0f5c29    # 0.14f

    const/high16 v48, 0x3e800000    # 0.25f

    const v49, 0x3ee66666    # 0.45f

    const v50, 0x3e23d70a    # 0.16f

    const v51, 0x3e3851ec    # 0.18f

    const v52, 0x3e99999a    # 0.3f

    const v53, 0x3e4ccccd    # 0.2f

    packed-switch v3, :pswitch_data_0

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v31

    :pswitch_0
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v33

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v38

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v29

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    mul-float v47, v47, v38

    mul-float v4, v36, v50

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const v54, 0x3d23d70a    # 0.04f

    int-to-long v7, v4

    shl-long v13, v13, v33

    and-long v7, v7, v29

    or-long v19, v13, v7

    mul-float v16, v16, v38

    mul-float v46, v46, v36

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v6, v6, v33

    and-long v13, v13, v29

    or-long v21, v6, v13

    const-wide v6, 0xff111a26L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v7, v7, v33

    and-long v13, v13, v29

    or-long v23, v7, v13

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const/16 v25, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const-wide v6, 0xff2a3a52L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    shr-long v6, v21, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v21, v29

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, v50

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v55, v11

    int-to-long v10, v7

    shl-long v13, v13, v33

    and-long v10, v10, v29

    or-long v21, v13, v10

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v33

    and-long v11, v11, v29

    or-long v23, v9, v11

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v13, v19

    const-wide v9, 0xffff5f57L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xffffbd2eL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xff28c840L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    mul-float v19, v19, v54

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    int-to-float v4, v4

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v4, v0, v12, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v26, v0

    int-to-long v0, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v41, v13

    int-to-long v12, v4

    shl-long v0, v0, v33

    and-long v12, v12, v29

    or-long/2addr v0, v12

    move-wide/from16 v13, v41

    invoke-static {v13, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v17, v10

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v4, v9

    move/from16 v0, v26

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :cond_1
    move-object/from16 v0, v16

    const-wide v1, 0xff5dffb0L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    move-wide/from16 v11, v55

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v17

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v34

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v45

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v33

    and-long v1, v1, v29

    or-long/2addr v11, v1

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v51

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v49

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v33

    and-long v1, v1, v29

    or-long/2addr v11, v1

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v2, v16

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v51

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v11, v11, v33

    and-long v0, v0, v29

    or-long/2addr v11, v0

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v34

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3f0a3d71    # 0.54f

    mul-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v11, v11, v33

    and-long v0, v0, v29

    or-long/2addr v11, v0

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    :goto_1
    if-ge v1, v0, :cond_2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    int-to-float v0, v1

    mul-float v4, v0, v40

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float v7, v10, v4

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v48

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v11, v0, v50

    add-float v11, v11, v49

    mul-float/2addr v7, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v3, v4

    shl-long v9, v9, v33

    and-long v3, v3, v29

    or-long/2addr v9, v3

    invoke-static {v13, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v0, v4, v15, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v33

    and-long v11, v11, v29

    or-long/2addr v9, v11

    invoke-static {v13, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    move-object/from16 v16, v2

    const v0, 0x3f3d70a4    # 0.74f

    mul-float v0, v0, v38

    mul-float v36, v36, v39

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v33

    and-long v2, v2, v29

    or-long/2addr v0, v2

    mul-float v40, v40, v38

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    shr-long v6, v0, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v53, v53, v40

    add-float v7, v7, v53

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v40

    invoke-virtual {v3, v7, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v10, v10, v40

    sub-float/2addr v1, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v4, 0x3e19999a    # 0.15f

    mul-float v4, v4, v40

    add-float/2addr v9, v4

    invoke-virtual {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-virtual {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v53

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v40

    invoke-virtual {v3, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xffffd34aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_4

    :pswitch_1
    move/from16 v26, v0

    const v54, 0x3d23d70a    # 0.04f

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/hw3;->g0(Lcom/zkmnext/gamespace/internal/l01;J)V

    move/from16 v0, v54

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v29

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v3, v8, v9}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v8, v8

    invoke-static {v8, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    mul-float v13, v34, v50

    mul-float v14, v34, v42

    move/from16 v48, v6

    move/from16 v35, v26

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v0

    int-to-long v0, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v19, v0

    int-to-long v0, v4

    shl-long v19, v19, v33

    and-long v0, v0, v29

    or-long v19, v19, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v21, v0

    int-to-long v0, v4

    shl-long v21, v21, v33

    and-long v0, v0, v29

    or-long v21, v21, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sub-float v0, v14, v13

    mul-float/2addr v0, v9

    sub-float v4, v14, v0

    move/from16 v1, v53

    invoke-static {v11, v12, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v17

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    shl-long v6, v6, v33

    and-long v0, v0, v29

    or-long v19, v6, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v33

    and-long v6, v6, v29

    or-long v21, v0, v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v0, 0xff15202fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    mul-float v19, p1, v35

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v33

    and-long v0, v0, v29

    or-long v20, v6, v0

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xfff4f7fbL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v33

    and-long v6, v6, v29

    or-long v20, v0, v6

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v0, p1

    move v8, v10

    move-object/from16 v2, v16

    move/from16 v26, v35

    move/from16 v6, v48

    const v4, 0x3e6147ae    # 0.22f

    const v53, 0x3e4ccccd    # 0.2f

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :pswitch_2
    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v29

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v3, 0xffff4d6dL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xffc56bffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff5d8bffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff4fe3d0L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xffffc24aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7, v8, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    int-to-float v6, v4

    move/from16 v13, v50

    move/from16 v14, v51

    invoke-static {v6, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    mul-int/lit8 v4, v4, 0x7

    const/16 v35, 0x3

    rem-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    const v14, 0x3d75c28f    # 0.06f

    invoke-static {v4, v14, v13, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v13, 0x3e6147ae    # 0.22f

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const v21, 0x3f1eb852    # 0.62f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v0

    move/from16 v32, v1

    int-to-long v0, v7

    shl-long v13, v13, v33

    and-long v0, v0, v29

    or-long v19, v13, v0

    mul-float v21, v21, v32

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v21

    int-to-long v0, v0

    shl-long v13, v13, v33

    and-long v0, v0, v29

    or-long v21, v13, v0

    const v23, 0x3de147ae    # 0.11f

    mul-float v23, v23, p1

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v2, v52

    invoke-static {v9, v10, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v0, v0, v33

    and-long v9, v9, v29

    or-long v19, v0, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v33

    and-long v6, v6, v29

    or-long v21, v0, v6

    const v23, 0x3d3851ec    # 0.045f

    mul-float v23, v23, p1

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v0, p1

    move v4, v8

    move-object/from16 v2, v16

    move/from16 v1, v32

    const v50, 0x3e23d70a    # 0.16f

    const v51, 0x3e3851ec    # 0.18f

    const v52, 0x3e99999a    # 0.3f

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :cond_5
    move/from16 p1, v0

    move/from16 v32, v1

    move-object/from16 v16, v2

    const v21, 0x3f1eb852    # 0.62f

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v12, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    move/from16 v2, v48

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    mul-float v21, v21, v32

    mul-float v15, v15, v32

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    and-long v9, v9, v29

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    and-long v11, v11, v29

    new-instance v6, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v17, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v18, v0, v29

    const v51, 0x3e3851ec    # 0.18f

    mul-float v32, v32, v51

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v33

    and-long v0, v0, v29

    or-long v20, v2, v0

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :goto_4
    move-object/from16 v35, v5

    move-object/from16 v2, v16

    goto/16 :goto_e

    :pswitch_3
    move/from16 v35, v0

    const-wide v0, 0x3f0000003ec28f5cL    # 3.0517585259985934E-5

    const v3, 0x3f0ccccd    # 0.55f

    const v13, 0x3e23d70a    # 0.16f

    invoke-static {v3, v13, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v29

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v3, v0, v9

    mul-float v45, v45, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v33

    and-long v6, v6, v29

    or-long/2addr v3, v6

    const/4 v6, 0x0

    :goto_5
    const/16 v7, 0xc

    if-ge v6, v7, :cond_6

    int-to-double v7, v6

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    mul-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    float-to-double v9, v0

    mul-double/2addr v13, v9

    double-to-float v13, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-float v7, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v8, v8, v33

    and-long v13, v13, v29

    or-long/2addr v8, v13

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const v44, 0x3d75c28f    # 0.06f

    mul-float v23, v0, v44

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v19, v3

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    const-wide v6, 0xfff6c447L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v6

    const v53, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v53

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    shr-long v7, v3, v33

    long-to-int v13, v7

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v15, 0x40000000    # 2.0f

    div-float v14, v0, v15

    sub-float/2addr v7, v14

    and-long v8, v3, v29

    long-to-int v15, v8

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v42, v42, v1

    sub-float v8, v8, v42

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v14

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v42

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v14

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v52, 0x3e99999a    # 0.3f

    mul-float v26, v1, v52

    add-float v8, v8, v26

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v53, 0x3e4ccccd    # 0.2f

    mul-float v19, v0, v53

    add-float v9, v9, v19

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v49, v49, v1

    add-float v10, v10, v49

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v12, v12, v49

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v19

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v49

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v14

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, v26

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v14

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v42

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    neg-float v7, v0

    const v8, 0x3ef5c28f    # 0.48f

    mul-float v9, v7, v8

    neg-float v10, v1

    const/high16 v48, 0x3e800000    # 0.25f

    mul-float v10, v10, v48

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v33

    and-long v13, v13, v29

    or-long/2addr v11, v13

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    new-instance v50, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v51

    const/16 v55, 0x0

    const/16 v56, 0x1e

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v50 .. v56}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v24, 0x0

    const/16 v25, 0x68

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v23, v50

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v33

    and-long v10, v10, v29

    or-long/2addr v8, v10

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v8, v17

    const-wide v10, 0xffffe08aL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    and-long v20, v11, v29

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    and-long v22, v10, v29

    new-instance v17, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v17

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v35, v35, v7

    mul-float v46, v46, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v10, v10, v33

    and-long v12, v12, v29

    or-long/2addr v10, v12

    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    mul-float v47, v47, v0

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v10, v10, v33

    and-long v12, v12, v29

    or-long v21, v10, v12

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v2, v16

    const-wide v8, 0xffd9a33aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const v6, 0x3ea3d70a    # 0.32f

    mul-float/2addr v7, v6

    mul-float v38, v38, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v33

    and-long v8, v8, v29

    or-long/2addr v6, v8

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    const v3, 0x3f23d70a    # 0.64f

    mul-float/2addr v0, v3

    const v37, 0x3e6147ae    # 0.22f

    mul-float v1, v1, v37

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v33

    and-long v0, v0, v29

    or-long v21, v3, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v33

    and-long v0, v0, v29

    or-long v23, v3, v0

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const/16 v25, 0x0

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    goto :goto_6

    :pswitch_4
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    const-wide/32 v0, 0x3f800000

    move/from16 v3, v40

    move/from16 v4, v42

    invoke-static {v4, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/hw3;->R(Lcom/zkmnext/gamespace/internal/l01;J)V

    goto :goto_6

    :pswitch_5
    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/hw3;->g0(Lcom/zkmnext/gamespace/internal/l01;J)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/hw3;->P(Lcom/zkmnext/gamespace/internal/l01;J)V

    :cond_7
    :goto_6
    move-object/from16 v35, v5

    goto/16 :goto_e

    :pswitch_6
    move/from16 v48, v6

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v33

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v29

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3eeb851f    # 0.46f

    mul-float/2addr v7, v3

    mul-float v48, v48, v6

    const/4 v13, 0x4

    :goto_7
    const v14, 0x3d0f5c29    # 0.035f

    const/4 v15, -0x1

    if-ge v15, v13, :cond_b

    const v51, 0x3e3851ec    # 0.18f

    mul-float v15, v3, v51

    int-to-float v0, v13

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v0, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v15

    const v53, 0x3e4ccccd    # 0.2f

    mul-float v4, v6, v53

    invoke-static {v0, v6, v14, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v4, v9

    int-to-long v9, v0

    shl-long v14, v14, v33

    and-long v9, v9, v29

    or-long v19, v14, v9

    if-nez v13, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    rsub-int/lit8 v0, v13, 0x4

    int-to-float v0, v0

    const v40, 0x3df5c28f    # 0.12f

    mul-float v0, v0, v40

    const v51, 0x3e3851ec    # 0.18f

    add-float v0, v0, v51

    :goto_8
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v28, v4

    move-object/from16 v35, v5

    const v15, 0x3e19999a    # 0.15f

    invoke-static {v11, v12, v9, v10, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    mul-float v0, v0, v28

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v4, v4, v33

    and-long v14, v14, v29

    or-long v21, v4, v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v4, v4, v33

    and-long v14, v14, v29

    or-long v23, v4, v14

    if-nez v13, :cond_9

    sget-object v54, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    goto :goto_9

    :cond_9
    new-instance v54, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3fcccccd    # 1.6f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v55

    const/16 v59, 0x0

    const/16 v60, 0x1e

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v54 .. v60}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    :goto_9
    const/16 v26, 0x0

    const/16 v27, 0xe0

    move-object/from16 v16, v2

    move-object/from16 v25, v54

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v14, v19

    if-nez v13, :cond_a

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    mul-float v0, v7, v47

    mul-float v16, v48, v38

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v36, v1

    move-object/from16 v16, v2

    int-to-long v1, v0

    shl-long v4, v4, v33

    and-long v1, v1, v29

    or-long/2addr v4, v1

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    const v41, 0x3ecccccd    # 0.4f

    mul-float v34, v7, v41

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v1, v1, v48

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v45, v1

    int-to-long v0, v2

    shl-long v4, v4, v33

    and-long v0, v0, v29

    or-long/2addr v4, v0

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const v0, 0x4019999a    # 2.4f

    move-object/from16 v2, v16

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    shl-long v4, v4, v33

    and-long v0, v0, v29

    or-long/2addr v4, v0

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    const v42, 0x3f19999a    # 0.6f

    mul-float v45, v7, v42

    const v43, 0x3f0ccccd    # 0.55f

    mul-float v46, v48, v43

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v33

    and-long v0, v0, v29

    or-long/2addr v4, v0

    invoke-static {v14, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const v0, 0x4019999a    # 2.4f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v0, v0, v33

    and-long v9, v9, v29

    or-long/2addr v0, v9

    invoke-static {v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v19

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v0, v7

    const v1, 0x3e75c28f    # 0.24f

    mul-float v1, v1, v48

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, v33

    and-long v0, v0, v29

    or-long/2addr v9, v0

    invoke-static {v14, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v21

    const v0, 0x4019999a    # 2.4f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_a

    :cond_a
    move/from16 v36, v1

    :goto_a
    add-int/lit8 v13, v13, -0x1

    move-object/from16 v5, v35

    move/from16 v1, v36

    const v9, 0x3f59999a    # 0.85f

    goto/16 :goto_7

    :cond_b
    move/from16 v36, v1

    move-object/from16 v35, v5

    const/4 v0, 0x4

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_e

    int-to-float v4, v1

    move/from16 v5, v39

    invoke-static {v4, v14, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v44, 0x3d75c28f    # 0.06f

    mul-float v10, v4, v44

    const v52, 0x3e99999a    # 0.3f

    sub-float v11, v52, v10

    invoke-static {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    mul-float v4, v4, v36

    const v40, 0x3df5c28f    # 0.12f

    add-float v4, v4, v40

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v8, v8, v33

    and-long v11, v11, v29

    or-long v19, v8, v11

    const v42, 0x3f19999a    # 0.6f

    add-float v10, v10, v42

    mul-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v33

    and-long v10, v10, v29

    or-long v21, v8, v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_7
    move-object/from16 v35, v5

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    const v3, 0x3df5c28f    # 0.12f

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/hw3;->Q(Lcom/zkmnext/gamespace/internal/l01;J)V

    goto/16 :goto_e

    :pswitch_8
    move-object/from16 v35, v5

    move/from16 v3, v40

    move/from16 v4, v42

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/hw3;->O(Lcom/zkmnext/gamespace/internal/l01;J)V

    goto/16 :goto_e

    :pswitch_9
    move-object/from16 v35, v5

    const-wide v0, 0xff3a2a6eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v14, 0x3e3851ec    # 0.18f

    invoke-static {v0, v1, v11, v12, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff1b1538L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff0e0b1fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const-wide/high16 v0, 0x3f80000000000000L    # 0.0078125

    move/from16 v3, v34

    move/from16 v4, v38

    invoke-static {v4, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    goto/16 :goto_e

    :pswitch_a
    move-object/from16 v35, v5

    const-wide v0, 0xff6fa7e4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff3e7bc2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v29

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v38, 0x3f333333    # 0.7f

    mul-float v1, v1, v38

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v29

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v38

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v33

    and-long v0, v0, v29

    or-long v20, v6, v0

    const/16 v25, 0x0

    const/16 v26, 0x7a

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v29

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v38, 0x3f333333    # 0.7f

    mul-float v1, v1, v38

    move v3, v5

    :goto_c
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_c

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v19, v6, v33

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v33

    and-long v8, v8, v29

    or-long v21, v6, v8

    const v6, 0x3f333333    # 0.7f

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float/2addr v3, v0

    goto :goto_c

    :cond_c
    :goto_d
    cmpg-float v3, v5, v1

    if-gtz v3, :cond_d

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    and-long v19, v7, v29

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v33

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v33

    and-long v9, v9, v29

    or-long v21, v7, v9

    const v3, 0x3f333333    # 0.7f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float/2addr v5, v0

    goto :goto_d

    :cond_d
    move-object/from16 v16, v2

    const-wide v0, 0xff2b6cb8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v38, 0x3f333333    # 0.7f

    mul-float v0, v0, v38

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v19, v0, v29

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v29

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v52, 0x3e99999a    # 0.3f

    mul-float v1, v1, v52

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v33

    and-long v0, v0, v29

    or-long v21, v2, v0

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v2, v16

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    goto :goto_e

    :pswitch_b
    move-object/from16 v35, v5

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/hw3;->h0(Lcom/zkmnext/gamespace/internal/l01;F)V

    const-wide v0, 0x3f0000003ed70a3dL    # 3.051758526908088E-5

    const v3, 0x3df5c28f    # 0.12f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hw3;->f0(FFJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_e
    :goto_e
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff14202fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v29

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long v6, v6, v29

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v29

    new-instance v3, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v17, v3

    const/16 v25, 0x0

    const/16 v26, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v35

    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/nb1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    return-object v35

    :cond_10
    check-cast v10, Lcom/zkmnext/gamespace/internal/e73;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/e73;->d(J)V

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/e73;->c:Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    return-object v35

    :cond_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/oq2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-virtual {v10, v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/oq2;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v1

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v5, 0x40600000    # 3.5f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v5, 0x34

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v35

    :cond_12
    move/from16 v17, v2

    const-wide v29, 0xffffffffL

    const/16 v31, 0x0

    const/16 v33, 0x20

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v33

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-gez v3, :cond_14

    :cond_13
    move-wide v6, v4

    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_18

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v5, v13, v15

    if-gtz v5, :cond_15

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    goto :goto_10

    :cond_15
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    and-long v9, v15, v29

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    long-to-float v10, v13

    mul-float/2addr v9, v10

    long-to-float v10, v6

    div-float/2addr v9, v10

    const/high16 v13, 0x40400000    # 3.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    cmpg-float v14, v9, v10

    if-ltz v14, :cond_16

    move v10, v9

    :cond_16
    :goto_10
    if-lez v5, :cond_17

    move/from16 v5, v17

    goto :goto_11

    :cond_17
    const v5, 0x3e2e147b    # 0.17f

    :goto_11
    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v38

    int-to-float v4, v4

    add-float v5, v2, v1

    mul-float/2addr v5, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v29

    long-to-int v4, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v14, v14, v33

    and-long v4, v4, v29

    or-long v40, v14, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v33

    and-long v9, v9, v29

    or-long v42, v4, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float v4, v2, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v14, v14, v33

    and-long v4, v4, v29

    or-long v44, v14, v4

    const/16 v47, 0x0

    const/16 v48, 0xf0

    const/16 v46, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move v4, v8

    goto/16 :goto_f

    :cond_18
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v31

    :cond_19
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
