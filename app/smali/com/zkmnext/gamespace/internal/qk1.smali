.class public final synthetic Lcom/zkmnext/gamespace/internal/qk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BIJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qk1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qk1;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qk1;->i:B

    const/16 v3, 0x64

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40200000    # 2.5f

    const v6, 0x3fe66666    # 1.8f

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v33, 0x2

    const/4 v9, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qk1;->j:I

    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    sget-object v20, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    move v1, v15

    :goto_0
    if-ge v1, v2, :cond_d

    move v3, v15

    :goto_1
    if-ge v3, v2, :cond_1

    add-int v4, v1, v3

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_0

    const v4, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_0
    const v4, 0x3ee66666    # 0.45f

    :goto_2
    invoke-static {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    int-to-float v4, v3

    mul-float/2addr v4, v0

    int-to-float v5, v1

    mul-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long v24, v6, v4

    add-float v4, v0, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v5, v5, v17

    and-long v8, v8, v18

    or-long v26, v5, v8

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    add-int/lit8 v3, v3, 0x1

    const/16 v33, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/16 v33, 0x2

    goto :goto_0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x41500000    # 13.0f

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    mul-float/2addr v11, v0

    if-nez v2, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    div-float v5, v4, v14

    if-eqz v15, :cond_3

    sub-float v6, v11, v5

    invoke-virtual {v2, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float/2addr v5, v11

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v0, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_3
    add-float v6, v11, v5

    invoke-virtual {v2, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v5, v11, v5

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2, v9, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/l75;->m:J

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    div-float v5, v2, v14

    if-eqz v15, :cond_4

    sub-float v6, v11, v5

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float/2addr v5, v11

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_4

    :cond_4
    add-float v6, v11, v5

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    sub-float v5, v11, v5

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v9, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_4
    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x8

    if-eqz v15, :cond_5

    div-float/2addr v2, v14

    sub-float/2addr v11, v2

    invoke-static {v1, v11, v0, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    div-float v1, v2, v14

    add-float/2addr v1, v11

    invoke-static {v0, v9, v1, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    :goto_5
    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v20

    :pswitch_1
    const v32, 0x3f733333    # 0.95f

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x400ccccd    # 2.2f

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v14

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v17

    and-long v8, v8, v18

    or-long v11, v6, v8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    div-float/2addr v1, v14

    sub-float/2addr v1, v5

    move v9, v5

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v6, 0x0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->l0(Lcom/zkmnext/gamespace/internal/l01;JZJF)V

    return-object v20

    :cond_6
    move-wide/from16 v35, v4

    move v5, v9

    :goto_6
    const/4 v0, 0x4

    if-ge v15, v0, :cond_7

    const/high16 v0, 0x42b40000    # 90.0f

    int-to-float v2, v15

    mul-float/2addr v2, v0

    const/high16 v37, -0x3d900000    # -60.0f

    add-float v37, v2, v37

    shr-long v6, v11, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    and-long v6, v11, v18

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v17

    and-long v8, v8, v18

    or-long v40, v6, v8

    mul-float v0, v1, v14

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v17

    and-long v8, v8, v18

    or-long v42, v6, v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v46, 0x340

    const/high16 v38, 0x41f00000    # 30.0f

    const/16 v39, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v3

    move-object/from16 v45, v4

    invoke-static/range {v34 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_7
    move v0, v5

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    shr-long v5, v11, v17

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v11, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    invoke-virtual {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v1

    invoke-virtual {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v0

    const/16 v18, 0x0

    const/16 v19, 0x16

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v8, v13

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    move-wide/from16 v5, v35

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v5

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    move-wide v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v20

    :cond_8
    move-wide/from16 v35, v4

    move v0, v9

    shr-long v4, v11, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    and-long v5, v11, v18

    long-to-int v13, v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v18

    or-long v40, v6, v4

    mul-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v18

    or-long v42, v4, v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, v0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v46, 0x340

    const/high16 v37, 0x42fa0000    # 125.0f

    const/high16 v38, 0x43910000    # 290.0f

    const/16 v39, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v3

    move-object/from16 v45, v4

    invoke-static/range {v34 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v1, v1, v32

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v17

    and-long v0, v0, v18

    or-long v39, v6, v0

    const/16 v45, 0x0

    const/16 v46, 0x1e0

    const/16 v42, 0x1

    const/16 v43, 0x0

    move/from16 v41, v5

    move-wide/from16 v37, v11

    invoke-static/range {v34 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide/from16 v7, v37

    move/from16 v6, v41

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v6, v0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v4, v35

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v20

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    :goto_7
    const/4 v5, 0x3

    if-ge v15, v5, :cond_d

    int-to-float v5, v15

    add-float v6, v4, v3

    mul-float/2addr v6, v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    add-float v7, v6, v1

    invoke-virtual {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v7, v6, v4

    invoke-virtual {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v8, v7, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v5, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v8, v10

    invoke-static {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    if-ge v15, v2, :cond_9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/l75;->z:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v24, v10, v17

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v26, v6, v17

    new-instance v21, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v23, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v26, 0x0

    const/16 v27, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v21, v0

    move-object/from16 v22, v5

    const-wide v5, 0xff30333aL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v21

    const/4 v9, 0x0

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x3f8ccccd    # 1.1f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    sub-float v33, v7, v8

    div-float v34, v8, v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v24, v9, v11

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v8

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v26, v9, v11

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v28, v9, v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v7

    const/16 v31, 0x0

    const/16 v32, 0xe0

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    move-object/from16 v21, v1

    move-wide/from16 v22, v9

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v0, v21

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v24, v9, v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v5, v5, v17

    and-long v9, v9, v18

    or-long v26, v5, v9

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v5, v5, v17

    and-long v9, v9, v18

    or-long v28, v5, v9

    const/16 v32, 0xf0

    const/16 v30, 0x0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float/2addr v1, v8

    add-float v33, v33, v34

    mul-float/2addr v14, v1

    sub-float v33, v33, v14

    add-float v33, v33, v34

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v17

    and-long v7, v7, v18

    or-long v24, v5, v7

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    int-to-float v1, v1

    mul-float v33, v33, v1

    div-float v33, v33, v16

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    cmpg-float v2, v33, v1

    if-ltz v2, :cond_a

    move/from16 v1, v33

    :cond_a
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v17

    and-long v1, v1, v18

    or-long v26, v5, v1

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v17

    and-long v4, v4, v18

    or-long v28, v2, v4

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v30, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v20

    :pswitch_4
    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v8, 0x42900000    # 72.0f

    div-float/2addr v1, v8

    const/high16 v8, 0x42860000    # 67.0f

    mul-float/2addr v8, v1

    mul-float/2addr v7, v1

    const/high16 v10, 0x40b00000    # 5.5f

    mul-float/2addr v10, v1

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v22

    move/from16 v33, v5

    move v13, v6

    shr-long v5, v22, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v9, 0x0

    invoke-interface {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-interface {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/p50;->c(FF)V

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v4, v1, v11

    sub-float v4, v8, v4

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v14

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v1

    sub-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v10

    int-to-long v9, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v17

    and-long v4, v4, v18

    or-long v24, v9, v4

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v17

    and-long v4, v4, v18

    or-long v26, v9, v4

    mul-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v17

    and-long v4, v4, v18

    or-long v28, v9, v4

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v30, 0x0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v4, v22

    div-float v9, v7, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v23, v7

    int-to-long v6, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v17

    and-long v9, v9, v18

    or-long/2addr v6, v9

    sub-float v9, v8, v23

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v24

    move/from16 v26, v11

    move-object/from16 v34, v12

    and-long v11, v24, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v23

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v22, v11

    int-to-long v10, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v36, v26

    int-to-long v12, v9

    shl-long v10, v10, v17

    and-long v12, v12, v18

    or-long/2addr v10, v12

    const/high16 v9, 0x40e00000    # 7.0f

    mul-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v29, v4

    int-to-long v3, v9

    shl-long v12, v12, v17

    and-long v3, v3, v18

    or-long/2addr v12, v3

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v32, 0xe0

    move-wide/from16 v24, v29

    move-object/from16 v30, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v6

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v14, v14, p1

    sub-float/2addr v8, v14

    const/16 v5, 0x64

    invoke-static {v2, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    mul-float/2addr v8, v2

    const/16 v35, 0x0

    cmpg-float v2, v8, v35

    if-gez v2, :cond_b

    move/from16 v8, v35

    :cond_b
    cmpl-float v2, v8, v36

    if-lez v2, :cond_c

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long v4, v4, v18

    or-long v24, v2, v4

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v17

    and-long v5, v5, v18

    or-long v26, v3, v5

    mul-float v1, v1, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v17

    and-long v4, v4, v18

    or-long v28, v2, v4

    const/16 v31, 0x0

    const/16 v32, 0xf0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    const/16 v30, 0x0

    move-wide/from16 v22, v0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    :cond_c
    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v17

    and-long v2, v2, v18

    or-long/2addr v4, v2

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v6

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qk1;->j:I

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yh2;->i(Lcom/zkmnext/gamespace/internal/l01;IJJF)V

    goto :goto_9

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x3f000000    # 0.5f

    const-wide/16 v6, 0x0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qk1;->j:I

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/qk1;->k:J

    move-object v0, v2

    move-wide v2, v3

    const v4, 0x3e19999a    # 0.15f

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rk1;->c(Lcom/zkmnext/gamespace/internal/l01;IJFFJ)V

    :cond_d
    :goto_9
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
