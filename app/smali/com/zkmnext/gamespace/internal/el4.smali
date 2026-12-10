.class public final synthetic Lcom/zkmnext/gamespace/internal/el4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/aq2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aq2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/el4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/el4;->j:Lcom/zkmnext/gamespace/internal/aq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/el4;->i:B

    const/16 v2, 0xe

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const v12, 0x3fcccccd    # 1.6f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    sget-object v18, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/el4;->j:Lcom/zkmnext/gamespace/internal/aq2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v22

    div-float v22, v22, v13

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v6

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    and-long v8, v8, v16

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v4

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v3, v22

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v20

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v22, v3, v0

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x6c

    move-object/from16 v26, v23

    const-wide/16 v23, 0x0

    move-wide/from16 v20, v4

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v18

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long v22, v4, v16

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v24

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long/2addr v6, v15

    and-long v8, v8, v16

    or-long v26, v6, v8

    const/16 v29, 0x0

    const/16 v30, 0xf0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f75c28f    # 0.96f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v15

    and-long v2, v2, v16

    or-long v26, v5, v2

    const/16 v30, 0xf6

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long v6, v6, v16

    or-long v26, v4, v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v30, 0xe6

    move-wide/from16 v20, v2

    move-object/from16 v28, v4

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v18

    :pswitch_1
    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2, v1, v11}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x7f80000000000000L

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v21, v10

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v19

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x34

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v18

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/vb5;->c(FFLcom/zkmnext/gamespace/internal/l01;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v20

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v21, v3

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/vb5;->c(FFLcom/zkmnext/gamespace/internal/l01;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v20

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    invoke-static {v3, v4, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x7f800000

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/vb5;->c(FFLcom/zkmnext/gamespace/internal/l01;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v20

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x34

    const/16 v23, 0x0

    move-wide/from16 v21, v2

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v18

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f5c28f6    # 0.86f

    mul-float/2addr v6, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v15

    and-long v10, v10, v16

    or-long v22, v8, v10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v15

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v15

    and-long v10, v10, v16

    or-long v24, v8, v10

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v20, v2

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v0, v19

    const-wide v1, 0xffff8fb5L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v15

    and-long v1, v1, v16

    or-long v22, v3, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v15

    and-long v1, v1, v16

    or-long v24, v3, v1

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v18

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v22

    div-float v22, v22, v13

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    move-wide/from16 v19, v4

    const v29, 0x3e4ccccd    # 0.2f

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v3

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    and-long v13, v13, v16

    invoke-static {v3, v4, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v20, v19

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v21, v22

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v13, v15

    and-long v3, v3, v16

    or-long v35, v13, v3

    new-instance v30, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v26, 0x0

    const/16 v27, 0x7c

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v3, v19

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v22, v21, v0

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v31

    const/16 v35, 0x0

    const/16 v36, 0x1e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x0

    const/16 v28, 0x6c

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-wide/from16 v20, v4

    move-object/from16 v26, v30

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v29

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long v0, v0, v16

    or-long v22, v2, v0

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long v0, v0, v16

    or-long v24, v2, v0

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v18

    :pswitch_5
    const v29, 0x3e4ccccd    # 0.2f

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v6, v5, v29

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v11, v6, v3, v11}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-static {v7, v3, v5, v11, v5}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/aq2;->b:J

    const v5, 0x3f7851ec    # 0.97f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v12, v13, v9, v10, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    const v14, 0x3f733333    # 0.95f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v11, v6, v3, v11}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v6, v4

    invoke-virtual {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v21

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v19

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v31

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v33, v1, v16

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v15

    and-long v4, v4, v16

    or-long v35, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v37

    const/16 v41, 0x0

    const/16 v42, 0x1f0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v42}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v18

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x7f800000

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long v6, v6, v16

    or-long v8, v4, v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v11, 0x0

    const/16 v12, 0xe6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v18

    :pswitch_7
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    invoke-static {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x7f800000

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v18

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, v15

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v5, v3, v13

    invoke-static {v2, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->f0(FFFLcom/zkmnext/gamespace/internal/pf;)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v6, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object v5, v2

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v18

    :pswitch_9
    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v8

    sub-float/2addr v3, v4

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3, v1, v11}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v1, v19

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/aq2;->g:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v28

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v29, v2, v16

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v15

    and-long v5, v5, v16

    or-long v31, v3, v5

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    const/16 v34, 0x0

    const/16 v35, 0x1f0

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
