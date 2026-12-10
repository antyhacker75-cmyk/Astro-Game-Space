.class public final synthetic Lcom/zkmnext/gamespace/internal/ke1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ke1;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ke1;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ke1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ke1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ke1;->i:B

    const/high16 v3, 0x40200000    # 2.5f

    const/4 v4, 0x0

    const v5, 0x3da3d70a    # 0.08f

    const v6, 0x3e3851ec    # 0.18f

    const/4 v7, 0x0

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ke1;->j:J

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v19, 0x40400000    # 3.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ke1;->l:Ljava/lang/Object;

    const/16 v20, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ke1;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    const-wide/16 v5, 0x190

    cmp-long v1, v3, v5

    if-ltz v1, :cond_7

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v3, v3, v16

    long-to-int v1, v3

    int-to-float v1, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    const v4, 0x3f6bc6a8    # 0.921f

    mul-float/2addr v4, v1

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v3

    const v6, 0x4079e2f6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3e8321aa

    mul-float/2addr v5, v4

    sub-float/2addr v1, v4

    div-float v1, v1, v34

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v8, v6, v16

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v1

    if-ltz v8, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    and-long v6, v6, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v5

    cmpl-float v0, v0, v3

    if-gez v0, :cond_7

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Y:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-object v13

    :pswitch_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v34

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v8, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    int-to-float v4, v3

    sub-float/2addr v2, v4

    iget v4, v8, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    invoke-static {v2, v7, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v3, v4, :cond_1

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v10, v2

    mul-float/2addr v10, v3

    goto :goto_0

    :cond_1
    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v2

    :goto_0
    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ke1;->j:J

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v22, v4, v17

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v4, v4, v16

    and-long v8, v8, v17

    or-long v24, v4, v8

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v16

    and-long v6, v6, v17

    or-long v22, v4, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v16

    and-long v0, v0, v17

    or-long v24, v4, v0

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-wide/from16 v20, v2

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v13

    :pswitch_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/hm4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-virtual {v8, v0, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/rn0;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v15

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x34

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    sget-wide v16, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v13

    :pswitch_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/hm4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-virtual {v8, v0, v1, v3, v14}, Lcom/zkmnext/gamespace/internal/rn0;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v15

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const v6, 0x3d3851ec    # 0.045f

    invoke-static {v1, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x3c

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x4019999a    # 2.4f

    mul-float/2addr v4, v0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v3

    const/16 v19, 0x34

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x34

    move-object/from16 v18, v16

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v13

    :pswitch_3
    check-cast v8, Ljava/util/List;

    move-object/from16 v20, v2

    check-cast v20, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v14

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ps0;

    if-eqz v10, :cond_2

    iget-byte v3, v10, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-static {v3, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    add-int/lit8 v17, v7, 0x1

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    const-string v5, "h:"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/b62;

    const/16 v5, 0xc

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/u82;

    const/4 v6, 0x0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ke1;->j:J

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/u82;-><init>(BIJLjava/lang/Object;)V

    move-wide/from16 v18, v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x68be82c

    invoke-direct {v6, v7, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v1, v3, v11, v6, v5}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v6, :cond_3

    iget-byte v8, v6, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {v8, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    add-int/lit8 v8, v17, 0x1

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v21, Lcom/zkmnext/gamespace/internal/u82;

    const/16 v22, 0x1

    move-object/from16 v26, v6

    move/from16 v23, v17

    move-wide/from16 v24, v18

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/u82;-><init>(BIJLjava/lang/Object;)V

    move-object/from16 v6, v21

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v12, 0x2ca8e919

    invoke-direct {v11, v12, v14, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v4, v11, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    move/from16 v17, v8

    goto :goto_2

    :cond_4
    iget-boolean v3, v10, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-eqz v3, :cond_5

    add-int/lit8 v3, v17, 0x1

    new-instance v15, Lcom/zkmnext/gamespace/internal/u82;

    const/16 v16, 0x2

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/u82;-><init>(BIJLjava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x6711bbe7

    invoke-direct {v5, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v6, "storage"

    invoke-static {v1, v6, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    goto :goto_3

    :cond_5
    move/from16 v3, v17

    :goto_3
    move v7, v3

    goto/16 :goto_1

    :pswitch_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/mv4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-interface {v8, v4, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v21

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v22

    const/16 v24, 0x0

    const/16 v25, 0x3c

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v22

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v25, v4, v19

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x34

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v13

    :pswitch_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v23

    div-float v23, v23, v34

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v2, v4

    const v4, 0x3e23d70a    # 0.16f

    const v6, 0x3e6147ae    # 0.22f

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ke1;->j:J

    invoke-static {v1, v4, v6, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v24, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v26, 0x0

    const-wide v27, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v29, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v22, v24

    const/16 v28, 0x0

    const/16 v29, 0x7c

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v31, v14

    move-object/from16 v0, v21

    move/from16 v33, v23

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    move/from16 v32, v5

    move v1, v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v24, 0x3f5c28f6    # 0.86f

    mul-float v24, v24, v33

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v8, v8, v33

    mul-float v9, v33, v1

    const/4 v14, 0x2

    new-array v15, v14, [F

    aput v8, v15, v20

    aput v9, v15, v31

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v40

    const/16 v41, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v29, 0x0

    const/16 v30, 0x6c

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v28, v35

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    neg-float v4, v2

    mul-float v4, v4, v34

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v24, 0x3f333333    # 0.7f

    mul-float v24, v24, v33

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    mul-float v32, v32, v33

    const v9, 0x3dcccccd    # 0.1f

    mul-float v9, v9, v33

    const/4 v10, 0x2

    new-array v10, v10, [F

    aput v32, v10, v20

    aput v9, v10, v31

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v40

    const/16 v41, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v29, 0x0

    const/16 v30, 0x6c

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v28, v35

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v2, v2, v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v14

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v14, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v1, 0x3ffae148    # 1.96f

    mul-float v1, v1, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v6, v6, v16

    and-long v14, v14, v17

    or-long v29, v6, v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v6, 0x3f7ae148    # 0.98f

    mul-float v33, v33, v6

    sub-float v2, v2, v33

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v33

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, v16

    and-long v1, v1, v17

    or-long v27, v6, v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v33, 0x340

    const/high16 v24, -0x3e600000    # -20.0f

    const/high16 v25, 0x42200000    # 40.0f

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v22, v11

    move-object/from16 v32, v14

    invoke-static/range {v21 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v1, v34

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, v32

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v33, 0x340

    const/high16 v24, 0x43200000    # 160.0f

    const/high16 v25, 0x41d00000    # 26.0f

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_6
    check-cast v8, Landroid/graphics/Paint;

    move-object v14, v2

    check-cast v14, Lcom/zkmnext/gamespace/internal/o16;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v1

    const v2, 0x3ee66666    # 0.45f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/o16;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, -0x1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/16 v2, 0xff

    move/from16 v3, v20

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v15

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/o16;->a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_5
    return-object v13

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
