.class public final synthetic Lcom/zkmnext/gamespace/internal/ki2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ki2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ki2;->i:B

    const v2, 0x3ecccccd    # 0.4f

    const v4, 0x3f99999a    # 1.2f

    const/4 v5, 0x4

    const/4 v6, 0x0

    const v7, 0x3ee66666    # 0.45f

    const/4 v9, 0x3

    const/4 v10, 0x6

    const v12, 0x3f851eb8    # 1.04f

    const/4 v14, 0x0

    const/high16 v15, 0x3f000000    # 0.5f

    const v37, 0x3dcccccd    # 0.1f

    const/4 v1, 0x2

    const v16, 0x3e2e147b    # 0.17f

    const/4 v3, 0x1

    const v17, 0x3e6147ae    # 0.22f

    const/4 v11, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    const v22, 0x3d75c28f    # 0.06f

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e75c28f    # 0.24f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v21

    and-long v5, v5, v19

    or-long v27, v3, v5

    const/16 v31, 0x0

    const/16 v32, 0x7a

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v25, v3, v19

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v21

    and-long v0, v0, v19

    or-long v27, v2, v0

    const/16 v32, 0x78

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v11, v11, v1}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v23

    const/16 v31, 0x6

    const/16 v32, 0x3e

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdc

    const/16 v2, 0x32

    invoke-static {v0, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const v2, 0x3f3851ec    # 0.72f

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v2, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/wn2;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/z51;->m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v2, 0x78

    invoke-static {v2, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    const/16 v2, 0xaa

    invoke-static {v2, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/wn2;

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/z51;->o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v8

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v18

    invoke-virtual {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xff3a4150L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ASTRO-BOOST"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v8

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ur2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/zkmnext/gamespace/internal/n63;->b:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->a(I)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/uf2;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/uf2;-><init>(J)V

    return-object v8

    :pswitch_a
    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v3, 0xffdadce6L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    mul-float v28, v1, v16

    new-instance v27, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v32, 0x0

    const/16 v33, 0x12

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x1

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v28, v27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    mul-float/2addr v2, v0

    mul-float v4, v1, v37

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v2, 0x3f3d70a4    # 0.74f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v30, v0, v12

    const v33, 0x3f666666    # 0.9f

    mul-float v33, v33, v1

    move/from16 v32, v30

    move/from16 v35, v33

    move/from16 v34, v2

    move-object/from16 v29, v3

    move/from16 v31, v4

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move-object/from16 v2, v29

    move/from16 v3, v31

    move/from16 v5, v33

    mul-float v11, v0, v17

    invoke-virtual {v2, v11, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/16 v29, 0x0

    const/16 v30, 0x34

    const/16 v27, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v3, v0, v22

    mul-float/2addr v1, v15

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v2, 0x104

    invoke-static {v2, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v7, 0x10

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/z51;->m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v4, 0xbe

    const/16 v7, 0x1e

    invoke-static {v4, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v4, 0xa0

    invoke-static {v4, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/z51;->o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    const/16 v3, 0x6e

    invoke-static {v3, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object v8

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v6

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v21

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v2, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v18

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v21

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3f75c28f    # 0.96f

    mul-float/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v3, -0x80000000

    :try_start_0
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v24

    new-instance v9, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x4059999a    # 3.4f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v28, 0x0

    const/16 v29, 0x34

    const/16 v26, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v27, v9

    :try_start_1
    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    sget-wide v24, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x404ccccd    # 3.2f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x0

    const/16 v29, 0x34

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v27, v9

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v22, v1

    :goto_0
    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wp2;->b:Ljava/lang/String;

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v9

    goto :goto_1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v9

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v8

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    return-object v8

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    return-object v8

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    return-object v8

    :pswitch_15
    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0xff262833L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    const/16 v31, 0x0

    const/16 v32, 0x7e

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v22

    const/high16 v1, 0x41100000    # 9.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const v12, 0x3fddb22d    # 1.732f

    mul-float/2addr v12, v9

    move/from16 v32, v11

    move/from16 v16, v14

    :goto_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    cmpg-float v1, v32, v1

    if-gez v1, :cond_a

    rem-int/lit8 v1, v16, 0x2

    if-nez v1, :cond_1

    move/from16 v17, v11

    goto :goto_3

    :cond_1
    div-float v17, v12, v18

    :goto_3
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v12

    cmpg-float v1, v17, v1

    if-gez v1, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    move v2, v14

    :goto_4
    if-ge v2, v10, :cond_3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    int-to-double v5, v2

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    float-to-double v5, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v14, v22, v5

    double-to-float v7, v14

    add-float v7, v17, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    double-to-float v3, v3

    add-float v3, v32, v3

    if-nez v2, :cond_2

    invoke-virtual {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_5

    :cond_2
    invoke-virtual {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3d0f5c29    # 0.035f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v5, v25

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-float v17, v17, v12

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v9

    add-float v32, v1, v32

    add-int/lit8 v16, v16, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v22

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v13, v0, v18

    sub-float/2addr v2, v13

    sub-float/2addr v2, v1

    div-float v2, v2, v18

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v13

    sub-float/2addr v3, v1

    div-float v3, v3, v18

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3f6147ae    # 0.88f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v24

    mul-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v30, v4, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v26, v4, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v28, v4, v9

    const/16 v33, 0x0

    const/16 v34, 0xf0

    const/16 v32, 0x0

    invoke-static/range {v23 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-float v4, v2, v0

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v26, v4, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v28, v4, v9

    invoke-static/range {v23 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-float v4, v3, v0

    add-float/2addr v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v5, v5, v21

    and-long v9, v9, v19

    or-long v26, v5, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v4, v4, v21

    and-long v9, v9, v19

    or-long v28, v4, v9

    invoke-static/range {v23 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    add-float/2addr v2, v1

    add-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v21

    and-long v3, v3, v19

    or-long v27, v1, v3

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v26, v0

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v26, v27

    const-wide v1, 0xff5e5e5eL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    const v2, 0x3d0f5c29    # 0.035f

    mul-float v30, v30, v2

    shr-long v1, v26, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, v26, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v5, v5, v21

    and-long v9, v9, v19

    or-long v28, v5, v9

    const/16 v34, 0x0

    const/16 v35, 0x1e0

    const/16 v31, 0x1

    const/16 v32, 0x0

    invoke-static/range {v23 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v0, v7

    add-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v21

    and-long v0, v0, v19

    or-long v28, v2, v0

    invoke-static/range {v23 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v8

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v21

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const v6, 0x3fe66666    # 1.8f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    mul-float v9, v5, v15

    move v10, v9

    const/16 v39, 0x0

    :goto_6
    cmpg-float v17, v10, v4

    move/from16 v18, v12

    move/from16 v23, v15

    const v15, 0x3f19999a    # 0.6f

    if-gez v17, :cond_9

    move/from16 v17, v9

    const/16 v35, 0x0

    :goto_7
    cmpg-float v25, v17, v1

    if-gez v25, :cond_8

    div-float v3, v17, v1

    div-float v25, v10, v4

    const v26, 0x3ea8f5c3    # 0.33f

    div-float v26, v3, v26

    const/16 v38, 0x8

    sub-float v12, v13, v26

    invoke-static {v12, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v14, v7, v11, v13}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v26

    const v27, 0x3f1eb852    # 0.62f

    div-float v27, v25, v27

    sub-float v2, v13, v27

    invoke-static {v2, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float v2, v2, v26

    div-float/2addr v3, v7

    sub-float v3, v13, v3

    invoke-static {v3, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v25, v25, v14

    move/from16 v36, v7

    div-float v7, v25, v36

    invoke-static {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    mul-float/2addr v7, v3

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v3, v2, v13

    if-lez v3, :cond_5

    move v2, v13

    :cond_5
    const v3, 0x165667b1

    mul-int v3, v3, v35

    const v7, 0x27d4eb2f

    mul-int v7, v7, v39

    add-int/2addr v7, v3

    ushr-int/lit8 v3, v7, 0xd

    xor-int/2addr v7, v3

    const v3, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr v7, v3

    ushr-int/lit8 v3, v7, 0x10

    xor-int/2addr v3, v7

    const v12, 0xffff

    and-int/2addr v3, v12

    int-to-float v3, v3

    const v12, 0x477fff00    # 65535.0f

    div-float/2addr v3, v12

    ushr-int/lit8 v7, v7, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v7, v12

    const v12, 0x3eb33333    # 0.35f

    cmpg-float v3, v3, v12

    if-gez v3, :cond_6

    move v2, v11

    goto :goto_8

    :cond_6
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v7, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    :goto_8
    cmpl-float v7, v2, v37

    if-lez v7, :cond_7

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d4ccccd    # 0.05f

    move/from16 v7, v22

    invoke-static {v2, v7, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v26

    const v3, 0x3f266666    # 0.65f

    invoke-static {v2, v3, v12, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v2, v2, v21

    and-long v12, v12, v19

    or-long v29, v2, v12

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_9

    :cond_7
    move-object/from16 v25, v0

    move/from16 v7, v22

    :goto_9
    add-float v17, v17, v5

    add-int/lit8 v35, v35, 0x1

    move/from16 v22, v7

    move-object/from16 v0, v25

    move/from16 v7, v36

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_8
    move/from16 v36, v7

    add-float/2addr v10, v5

    add-int/lit8 v39, v39, 0x1

    move/from16 v12, v18

    move/from16 v15, v23

    move/from16 v7, v36

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_9
    move-object/from16 v25, v0

    const/16 v38, 0x8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v2, 0x3e8a3d71    # 0.27f

    mul-float/2addr v2, v1

    neg-float v3, v4

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v3, 0x3f5eb852    # 0.87f

    mul-float v5, v1, v3

    mul-float v6, v4, v23

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v12, v4, v18

    invoke-virtual {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3cf5c28f    # 0.03f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    move/from16 v3, v38

    invoke-static {v2, v11, v1, v3}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v27

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v3, v1, v16

    const v0, 0x3e9eb852    # 0.31f

    mul-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    const v17, 0x3f8b851f    # 1.09f

    mul-float v17, v17, v15

    mul-float v1, v1, v23

    mul-float v0, v15, v23

    sub-float v14, v1, v0

    mul-float v23, v23, v17

    sub-float v16, v6, v23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/mi2;->g(FFFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    const v19, 0x3f333333    # 0.7f

    const v20, 0x3e8a3d71    # 0.27f

    const v18, 0x3e28f5c3    # 0.165f

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/mi2;->g(FFFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    const v1, 0x3dae147b    # 0.085f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v19, 0x3f051eb8    # 0.52f

    const v20, 0x3e051eb8    # 0.13f

    const v18, 0x3e851eb8    # 0.26f

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/mi2;->g(FFFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v26

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :pswitch_18
    move/from16 v36, v7

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v9, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v2, v36

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const v0, 0x40666666    # 3.6f

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v21

    and-long v1, v1, v19

    or-long v13, v3, v1

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    sub-float/2addr v1, v0

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v21

    and-long v1, v1, v19

    or-long v13, v3, v1

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v21

    and-long v2, v2, v19

    or-long v13, v0, v2

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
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
