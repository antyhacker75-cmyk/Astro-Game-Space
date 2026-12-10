.class public final synthetic Lcom/zkmnext/gamespace/internal/p83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/p83;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/p83;->i:B

    const v3, 0x3f333333    # 0.7f

    const v4, 0x3f4ccccd    # 0.8f

    const v7, 0x3ecccccd    # 0.4f

    const v40, 0x3e99999a    # 0.3f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3eeb851f    # 0.46f

    const/high16 v5, 0x40000000    # 2.0f

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    const v21, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const v22, 0x3da3d70a    # 0.08f

    const/4 v8, 0x2

    const v23, 0x3e3851ec    # 0.18f

    const/4 v9, 0x0

    const v24, 0x3ea3d70a    # 0.32f

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vl1;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tn4;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_0
    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gn4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gn4;->k:Lcom/zkmnext/gamespace/internal/in4;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/in4;->c(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dl4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/dl4;->d:F

    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dl4;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/r02;

    if-eqz v3, :cond_1

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/r02;->a:B

    invoke-static {v4, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/r02;->b:J

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/r02;->b:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v28

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/r02;->f:B

    const/16 v31, 0x36

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v30, v3

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_0

    :cond_2
    cmpl-float v1, v2, v6

    if-lez v1, :cond_3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/dl4;->e:J

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v20

    and-long v1, v1, v18

    or-long v9, v3, v1

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v11, v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v30, 0x0

    const/16 v31, 0x7e

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_3
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dl4;->f:Z

    if-eqz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3d99999a    # 0.075f

    mul-float/2addr v0, v1

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v20

    and-long v3, v3, v18

    or-long v26, v1, v3

    const/16 v30, 0x0

    const/16 v31, 0x78

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v24, v1, v18

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v20

    and-long v3, v3, v18

    or-long v26, v1, v3

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cl4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cl4;->createOpenHelper(Lcom/zkmnext/gamespace/internal/lt0;)Lcom/zkmnext/gamespace/internal/g95;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qk4;

    move-object/from16 v25, v1

    check-cast v25, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v38, 0x3f2e147b    # 0.68f

    const v39, 0x3e8f5c29    # 0.28f

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/qk4;->e:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v8, v9, v11, v12, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v15, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    and-long v29, v8, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v31, v8, v20

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v34, 0x0

    const/16 v35, 0x7e

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const/4 v0, 0x0

    :goto_1
    const/16 v8, 0x8

    if-ge v0, v8, :cond_6

    int-to-float v8, v0

    const/high16 v9, 0x40c00000    # 6.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v1

    mul-float v9, v1, v40

    sub-float/2addr v8, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    invoke-virtual {v9, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v10, v1, v39

    add-float/2addr v10, v8

    invoke-virtual {v9, v10, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v10, v1, v38

    add-float/2addr v10, v8

    invoke-virtual {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v10, v1, v24

    add-float/2addr v10, v8

    invoke-virtual {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    rem-int/lit8 v10, v0, 0x2

    if-nez v10, :cond_5

    move/from16 v10, v23

    goto :goto_2

    :cond_5
    move/from16 v10, v22

    :goto_2
    invoke-static {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v9

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v9, v25

    invoke-static {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v42, v7

    move/from16 p0, v8

    int-to-long v7, v10

    shl-long v13, v13, v20

    and-long v7, v7, v18

    or-long v28, v13, v7

    mul-float v7, v1, v21

    add-float v7, v7, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v30, v7, v20

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v9, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v42

    goto :goto_1

    :cond_6
    move-object/from16 v9, v25

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    mul-float v17, v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v28, v6, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v6, v6, v20

    and-long v10, v10, v18

    or-long v30, v6, v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/4 v14, 0x0

    :goto_3
    const/16 v0, 0x1e

    if-ge v14, v0, :cond_8

    mul-int/lit16 v0, v14, 0x89

    rem-int/lit16 v0, v0, 0x3e5

    int-to-float v0, v0

    const v6, 0x44794000    # 997.0f

    div-float/2addr v0, v6

    mul-float/2addr v0, v1

    mul-int/lit16 v6, v14, 0xfb

    rem-int/lit16 v6, v6, 0x3df

    int-to-float v6, v6

    const v7, 0x4477c000    # 991.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v2

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    rem-int/lit8 v7, v14, 0x5

    if-nez v7, :cond_7

    invoke-interface {v9, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    goto :goto_4

    :cond_7
    invoke-interface {v9, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v7, v7, v20

    and-long v10, v10, v18

    or-long v29, v7, v10

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tk4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tk4;->e:Lcom/zkmnext/gamespace/internal/e95;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ii4;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/jj0;->x(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf4;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v4, :cond_9

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v6, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/pf4;->r:Lcom/zkmnext/gamespace/internal/l50;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v3, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/qz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    goto :goto_5

    :cond_9
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/pf4;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/of4;->i:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageManager;

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j84;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j84;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f54;

    check-cast v1, Landroid/view/InputDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v0, v2, :cond_a

    const/16 v0, 0x401

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0x1000010

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_a
    const/16 v0, 0x2002

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v0

    if-eq v0, v8, :cond_1b

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/input/InputManager;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v6, v1, v2

    :cond_c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/f34;->j(I)I

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f34;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f24;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f24;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    move/from16 v42, v7

    const v38, 0x3f2e147b    # 0.68f

    const v39, 0x3e8f5c29    # 0.28f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xl3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v20

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f666666    # 0.9f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v30, 0x0

    const/16 v31, 0x1a

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v34, v25

    move/from16 v11, v26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const v13, 0x3ec28f5c    # 0.38f

    const v14, 0x3f1eb852    # 0.62f

    const v41, 0x3e4ccccd    # 0.2f

    if-eqz v12, :cond_11

    const v25, 0x3f0f5c29    # 0.56f

    if-eq v12, v10, :cond_10

    if-eq v12, v8, :cond_e

    const/4 v3, 0x3

    if-ne v12, v3, :cond_d

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v28, v3, v18

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v0, v2

    mul-float v25, v25, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v30, v3, v7

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v32, v3, v7

    const/16 v35, 0x0

    const/16 v36, 0xe0

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v0, 0x3f75c28f    # 0.96f

    mul-float/2addr v0, v2

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v28, v3, v7

    const v1, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v20

    and-long v0, v0, v18

    or-long v30, v3, v0

    const v32, 0x3fa66666    # 1.3f

    mul-float v32, v32, v11

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v41, v41, v2

    mul-float v16, v16, v6

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v20

    and-long v3, v3, v18

    or-long v28, v0, v3

    mul-float v38, v38, v2

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v30, v3, v7

    move/from16 v32, v11

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v1, 0x3f0a3d71    # 0.54f

    mul-float/2addr v2, v1

    mul-float/2addr v13, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v28, v3, v7

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v30, v3, v7

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float/2addr v6, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v20

    and-long v3, v3, v18

    or-long v28, v1, v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v20

    and-long v2, v2, v18

    or-long v30, v0, v2

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_8

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v9

    :cond_e
    move-object/from16 v25, v1

    div-float v0, v2, v5

    div-float v1, v6, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v20

    and-long v0, v0, v18

    or-long/2addr v3, v0

    const v0, 0x3e851eb8    # 0.26f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3ee147ae    # 0.44f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    shr-long v8, v3, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v1

    mul-float v10, v2, v22

    sub-float/2addr v9, v10

    and-long v12, v3, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v16, v5

    move/from16 v38, v6

    int-to-long v5, v9

    shl-long v14, v14, v20

    and-long v5, v5, v18

    or-long v31, v14, v5

    mul-float v5, v1, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v7

    move v9, v8

    int-to-long v7, v6

    shl-long v13, v13, v20

    and-long v7, v7, v18

    or-long/2addr v13, v7

    const/16 v35, 0x0

    const/16 v37, 0x340

    const/high16 v28, 0x43160000    # 150.0f

    const/high16 v29, 0x42700000    # 60.0f

    const/16 v30, 0x0

    move-object/from16 v36, v34

    move-wide/from16 v33, v13

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v1

    add-float/2addr v6, v10

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v8, v8, v20

    and-long v6, v6, v18

    or-long v31, v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v20

    and-long v8, v8, v18

    or-long/2addr v6, v8

    const/high16 v28, -0x3e100000    # -30.0f

    move-wide/from16 v33, v6

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move/from16 v7, p1

    move/from16 v5, v16

    move-object/from16 v34, v36

    move/from16 v6, v38

    goto/16 :goto_6

    :cond_f
    move/from16 p1, v7

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    mul-float v28, v11, p1

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v29, v3

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_8

    :cond_10
    move-object v0, v1

    move/from16 v38, v6

    move/from16 p1, v7

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    mul-float v23, v23, v38

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    and-long v28, v5, v18

    mul-float v25, v25, v38

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v7, v7, v20

    and-long v5, v5, v18

    or-long v30, v7, v5

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v20

    and-long v7, v7, v18

    or-long v32, v5, v7

    const/16 v35, 0x0

    const/16 v36, 0xe0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v28, 0x3e19999a    # 0.15f

    mul-float v28, v28, v38

    mul-float/2addr v14, v2

    mul-float v17, v17, v38

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v0, v0, v20

    and-long v5, v5, v18

    or-long v29, v0, v5

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v32, v11, v4

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v33, 0x0

    const/16 v34, 0x68

    move-object/from16 v32, v31

    const/16 v31, 0x0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v2

    const v6, 0x3eb851ec    # 0.36f

    mul-float v6, v6, v38

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v4, v20

    and-long v7, v7, v18

    or-long v28, v4, v7

    mul-float v24, v24, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v20

    and-long v6, v6, v18

    or-long v30, v4, v6

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v32, v11

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v21, v21, v38

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v20

    and-long v4, v4, v18

    or-long v28, v0, v4

    mul-float v39, v39, v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v20

    and-long v4, v4, v18

    or-long v30, v0, v4

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v40, v40, v2

    const v6, 0x3f3d70a4    # 0.74f

    mul-float v6, v6, v38

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v20

    and-long v4, v4, v18

    or-long v28, v0, v4

    mul-float v38, v38, p1

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v4, v20

    and-long v7, v7, v18

    or-long v30, v4, v7

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v28, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v20

    and-long v3, v3, v18

    or-long v30, v1, v3

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_8

    :cond_11
    move-object v0, v1

    move/from16 v16, v5

    move/from16 v38, v6

    mul-float v1, v2, v41

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v28, v3, v5

    mul-float v16, v16, v1

    sub-float v3, v2, v16

    sub-float v6, v38, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v30, v3, v5

    const v3, 0x3f99999a    # 1.2f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v20

    and-long v6, v6, v18

    or-long v32, v4, v6

    const/16 v35, 0x0

    const/16 v36, 0xe0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v7, v2, v42

    mul-float v42, v42, v38

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v28, v3, v5

    mul-float v41, v41, v38

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v30, v3, v5

    const/16 v34, 0x0

    const/16 v35, 0x78

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-wide v26, Lcom/zkmnext/gamespace/internal/q04;->b:J

    mul-float v4, v2, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v28, v5, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v20

    and-long v7, v7, v18

    or-long v30, v5, v7

    const/16 v36, 0x0

    const/16 v37, 0x1f0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v32, v11

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sub-float v6, v38, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v20

    and-long v5, v5, v18

    or-long v28, v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v20

    and-long v6, v6, v18

    or-long v30, v4, v6

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v9, v9, v38

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v28, v3, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v30, v3, v7

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sub-float v3, v2, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v3, v3, v20

    and-long v7, v7, v18

    or-long v28, v3, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long v30, v3, v5

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_7

    :cond_12
    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    sget v1, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    add-int/2addr v1, v10

    sput v1, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/jv3;->e:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/uk0;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/uk0;-><init>(B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it3;

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    if-nez v1, :cond_13

    move-object v1, v9

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/it3;->c(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    :goto_9
    move-object v0, v9

    return-object v0

    :cond_15
    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/gs3;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/yr3;->b(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;)Lcom/zkmnext/gamespace/internal/sr3;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or3;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jw;

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/jw;-><init>(B)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x4

    :try_start_1
    invoke-static {v5, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr v3, v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/go3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_16

    :try_start_2
    invoke-virtual {v1, v4}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    const-string v6, "game_start"

    const/16 v7, 0xe

    invoke-static {v0, v6, v9, v9, v7}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ho3;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ho3;-><init>(Landroid/os/PowerManager;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dm3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "Edited media"

    invoke-static {v3, v1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ei3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ei3;->b(I)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->m0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gamespace-"

    const-string v4, "-"

    const-string v5, ".json"

    invoke-static {v3, v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    iput v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->A:I

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->B:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->K()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x83;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x83;->b:Lcom/zkmnext/gamespace/internal/fr3;

    cmpg-float v3, v1, v6

    if-gez v3, :cond_17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x83;->d()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_17
    cmpl-float v3, v1, v6

    if-lez v3, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x83;->a()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_18
    iget v3, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v16

    if-lez v3, :cond_19

    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_19
    iget v3, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    add-float/2addr v3, v1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_1a

    iget v3, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/v83;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v83;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/x83;->g:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    iget v2, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-lez v2, :cond_25

    iget v2, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    sub-float/2addr v1, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/x83;->i:F

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/in4;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/in4;->c(Ljava/lang/Object;)Z

    move-result v10

    :cond_1b
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p83;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_1c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->d()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    cmpl-float v2, v1, v6

    if-lez v2, :cond_1e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->a()Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    move v1, v6

    goto/16 :goto_e

    :cond_1e
    iget v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-lez v2, :cond_1f

    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_1f
    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/q83;->d:Z

    iget v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_24

    iget v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/l83;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/q83;->b:Z

    xor-int/2addr v5, v10

    invoke-virtual {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/l83;->h(IZ)Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q83;->c:Lcom/zkmnext/gamespace/internal/l83;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v3, v10}, Lcom/zkmnext/gamespace/internal/l83;->h(IZ)Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v3

    if-eqz v3, :cond_20

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/q83;->c:Lcom/zkmnext/gamespace/internal/l83;

    goto :goto_c

    :cond_20
    move-object v4, v9

    :cond_21
    :goto_c
    if-eqz v4, :cond_22

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/q83;->b:Z

    invoke-virtual {v0, v4, v3, v10}, Lcom/zkmnext/gamespace/internal/q83;->g(Lcom/zkmnext/gamespace/internal/l83;ZZ)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q83;->w:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qw3;->M(Lcom/zkmnext/gamespace/internal/fr3;)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/q83;->k(FLcom/zkmnext/gamespace/internal/l83;)V

    goto :goto_d

    :cond_22
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q83;->l:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->k()V

    :cond_23
    iget v3, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/q83;->k(FLcom/zkmnext/gamespace/internal/l83;)V

    :cond_24
    :goto_d
    iget v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-lez v2, :cond_25

    iget v2, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    sub-float/2addr v1, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/q83;->h:F

    :cond_25
    :goto_e
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_26
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
