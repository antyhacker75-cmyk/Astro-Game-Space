.class public final synthetic Lcom/zkmnext/gamespace/internal/pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pw;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pw;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pw;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/pw;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide v37, 0xffffffffL

    const/16 v36, 0x20

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/pw;->j:Ljava/lang/Object;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/pw;->k:Z

    move-object v4, v11

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    check-cast v12, Lcom/zkmnext/gamespace/internal/dl4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/dl4;->b:Ljava/lang/String;

    const-string v3, "Grade "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/qk4;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v37

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3f19999a    # 0.6f

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v37

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v37

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v14, v7, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    iget-wide v1, v12, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    if-eqz v0, :cond_0

    move/from16 v4, v18

    goto :goto_0

    :cond_0
    move/from16 v4, v17

    :goto_0
    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/ni0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/na3;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ni0;->f(Z)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/rw;

    invoke-direct {v11, v12, v3}, Lcom/zkmnext/gamespace/internal/rw;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/os3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/na3;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/rw;

    invoke-direct {v11, v12, v6}, Lcom/zkmnext/gamespace/internal/rw;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_1

    :pswitch_4
    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3f19999a    # 0.6f

    check-cast v12, Lcom/zkmnext/gamespace/internal/f54;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v36

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v37

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v13, 0x3f23d70a    # 0.64f

    const v14, 0x3e3851ec    # 0.18f

    if-eqz v0, :cond_1

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v4

    const v12, 0x3eb851ec    # 0.36f

    mul-float/2addr v12, v5

    const v15, 0x3e8f5c29    # 0.28f

    mul-float/2addr v15, v4

    invoke-static {v1, v0, v12, v15}, Lcom/zkmnext/gamespace/internal/of2;->n(Lcom/zkmnext/gamespace/internal/l01;FFF)V

    const v0, 0x3f35c28f    # 0.71f

    mul-float/2addr v0, v4

    const/high16 v15, 0x3e800000    # 0.25f

    mul-float/2addr v15, v4

    invoke-static {v1, v0, v12, v15}, Lcom/zkmnext/gamespace/internal/of2;->m(Lcom/zkmnext/gamespace/internal/l01;FFF)V

    const-wide v15, 0xff728c9eL

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    mul-float/2addr v14, v4

    mul-float v17, v17, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v8, v12

    shl-long v14, v14, v36

    and-long v8, v8, v37

    or-long v25, v14, v8

    mul-float/2addr v13, v4

    mul-float v18, v18, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v12, v12, v36

    and-long v8, v8, v37

    or-long v27, v12, v8

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    new-array v3, v3, [F

    aput v12, v3, v2

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    aput v2, v3, v6

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v34

    const/16 v35, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v29

    const/16 v31, 0x340

    const/high16 v22, 0x434d0000    # 205.0f

    const/high16 v23, 0x430c0000    # 140.0f

    const/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const-wide v2, 0xff81cee8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff3b6f96L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-wide/16 v21, 0x0

    const/16 v23, 0xe

    const-wide/16 v19, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v20

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v2, v2, v36

    and-long v6, v6, v37

    or-long v21, v2, v6

    const v0, 0x3ed1eb85    # 0.41f

    mul-float/2addr v0, v4

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v6, v6, v36

    and-long v2, v2, v37

    or-long v23, v6, v2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v2, v2, v36

    and-long v6, v6, v37

    or-long v25, v2, v6

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const-wide v2, 0xff122b42L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff264d63L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-wide/16 v21, 0x0

    const/16 v23, 0xe

    const-wide/16 v19, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v20

    const v0, 0x3ea147ae    # 0.315f

    mul-float/2addr v0, v4

    const v2, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v6, v6, v36

    and-long v2, v2, v37

    or-long v21, v6, v2

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v0

    const v0, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v36

    and-long v4, v4, v37

    or-long v23, v2, v4

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v36

    and-long v4, v4, v37

    or-long v25, v2, v4

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v12, v0, :cond_2

    mul-float/2addr v14, v4

    const v0, 0x3e947ae1    # 0.29f

    mul-float/2addr v5, v0

    mul-float/2addr v4, v13

    invoke-static {v1, v14, v5, v4}, Lcom/zkmnext/gamespace/internal/of2;->m(Lcom/zkmnext/gamespace/internal/l01;FFF)V

    goto :goto_1

    :cond_2
    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v2

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v4, v2

    invoke-static {v1, v0, v5, v4}, Lcom/zkmnext/gamespace/internal/of2;->n(Lcom/zkmnext/gamespace/internal/l01;FFF)V

    :cond_3
    :goto_1
    move-object v4, v11

    return-object v4

    :pswitch_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/pq2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v37

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x4434c000    # 723.0f

    div-float/2addr v2, v3

    invoke-static {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v3

    const/high16 v22, 0x42d80000    # 108.0f

    mul-float v22, v22, v2

    invoke-static {v7, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v4

    const v5, 0x4364199a    # 228.1f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v5

    invoke-static {v5, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ey4;->d:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    invoke-virtual/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    move/from16 v9, v22

    sget-wide v19, Lcom/zkmnext/gamespace/internal/gz1;->A:J

    const/16 v27, 0x0

    const/16 v28, 0x7e

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v37

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v19, 0x0

    const/16 v23, 0x1

    move/from16 v20, v9

    invoke-virtual/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/gz1;->B:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/gz1;->C:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/gz1;->D:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v15, v14, v36

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v4, v11

    int-to-long v10, v0

    shl-long v17, v10, v36

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    move-object/from16 v12, v19

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v27, 0x0

    const/16 v28, 0x7e

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v18, v0, v36

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_3

    :pswitch_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/wv2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    goto :goto_3

    :pswitch_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/jh3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/jh3;->b:Ljava/lang/String;

    const-string v3, "Equip "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto :goto_3

    :pswitch_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/di0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/na3;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/f31;->f(Z)V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/rw;

    invoke-direct {v4, v12, v2}, Lcom/zkmnext/gamespace/internal/rw;-><init>(Ljava/lang/Object;B)V

    :cond_5
    :goto_3
    return-object v4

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
