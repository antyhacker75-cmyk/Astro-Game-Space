.class public final synthetic Lcom/zkmnext/gamespace/internal/bd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bd0;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/bd0;->j:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bd0;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/bd0;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bd0;->k:Ljava/lang/Object;

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v28, 0x20

    sget-object v29, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/bd0;->l:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/bd0;->j:J

    const/4 v12, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/bd0;->i:B

    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_4

    check-cast v2, Ljava/util/List;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v26, 0xffffffffL

    shr-long v4, v4, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    int-to-float v5, v5

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v15, 0x0

    cmp-long v5, v6, v15

    if-gtz v5, :cond_0

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    move/from16 v30, v3

    move/from16 p0, v4

    goto :goto_1

    :cond_0
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move/from16 v30, v3

    move/from16 p0, v4

    and-long v3, v15, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    long-to-float v4, v6

    mul-float/2addr v3, v4

    long-to-float v4, v10

    div-float/2addr v3, v4

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    cmpg-float v4, v3, v6

    if-ltz v4, :cond_1

    move v6, v3

    :cond_1
    :goto_1
    if-gtz v5, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    goto :goto_2

    :cond_2
    move-wide v15, v8

    :goto_2
    int-to-float v3, v13

    add-float v4, p0, v0

    mul-float/2addr v4, v3

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v17

    move v3, v1

    and-long v1, v17, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v28

    and-long v1, v1, v26

    or-long v17, v4, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v28

    and-long v4, v4, v26

    or-long v19, v1, v4

    div-float v4, p0, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v28

    and-long v4, v4, v26

    or-long v21, v1, v4

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move/from16 v4, p0

    move v1, v3

    move v13, v12

    move/from16 v3, v30

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move/from16 v30, v3

    const-wide v26, 0xffffffffL

    check-cast v2, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v26

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr v0, v1

    const v1, 0x412ccccd    # 10.8f

    mul-float/2addr v0, v1

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v0

    const v3, 0x3e5c28f6    # 0.215f

    mul-float/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v12

    int-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    const v4, 0x3da3d70a    # 0.08f

    mul-float v6, v0, v4

    add-float/2addr v5, v6

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move-object/from16 p1, v14

    shr-long v13, v15, v28

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    div-float v7, v7, v30

    div-float v6, v6, v30

    add-float/2addr v6, v7

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v26

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    div-float v5, v5, v30

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v7, v13, :cond_8

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/gz1;->x0(C)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    move/from16 v16, v12

    array-length v12, v14

    div-int/lit8 v12, v12, 0x2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_6

    shl-int/lit8 v18, v4, 0x1

    aget v19, v14, v18

    mul-float v19, v19, v1

    move/from16 v20, v1

    add-float v1, v19, v6

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v19, v2

    aget v2, v14, v18

    move/from16 v18, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move/from16 v21, v4

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v3, v2, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    if-nez v21, :cond_5

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_6

    :cond_5
    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_6
    add-int/lit8 v21, v21, 0x1

    move/from16 v3, v18

    move-object/from16 v2, v19

    move/from16 v1, v20

    move/from16 v4, v21

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    move/from16 v12, v16

    goto :goto_4

    :cond_7
    move/from16 v20, v1

    move-object/from16 v19, v2

    move/from16 v18, v3

    move/from16 v16, v12

    add-float v1, v20, v18

    add-float/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v12, v16

    move/from16 v3, v18

    move-object/from16 v2, v19

    move/from16 v1, v20

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    add-float/2addr v0, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    and-long v9, v9, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    and-long v11, v11, v26

    new-instance v6, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v16, v6

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v29

    :cond_9
    move/from16 v30, v3

    move/from16 v16, v12

    const-wide v26, 0xffffffffL

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v28

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    sub-float v12, v1, v5

    invoke-static {v7, v12, v4, v6, v4}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    const-wide v12, 0xff0c0e12L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v12, 0x40200000    # 2.5f

    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v1

    mul-float v15, v13, v30

    sub-float v25, v4, v15

    sub-float/2addr v1, v14

    sub-float/2addr v1, v15

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    mul-float/2addr v15, v1

    add-float/2addr v15, v13

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    move/from16 p1, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v6, v16

    invoke-virtual {v12, v7, v6}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v16, 0x3f666666    # 0.9f

    mul-float v6, v6, v16

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    add-float v8, v15, v14

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-static {v6, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v32

    add-float v6, v15, v5

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v12, v14

    add-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v43, v10

    int-to-long v9, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v11, v12

    shl-long v9, v9, v28

    and-long v11, v11, v26

    or-long v35, v9, v11

    const/16 v40, 0x0

    const/16 v41, 0x7a

    const-wide/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const v3, 0x3e6147ae    # 0.22f

    move-wide/from16 v9, v43

    invoke-static {v1, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v19

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v22, v31

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v11, v12, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v19

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v22, v31

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v6, v13, v8, v13}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    sub-float/2addr v8, v5

    add-float v6, v13, v25

    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0, v15, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v7, 0xffb7bcc6L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v7, v8, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff6a707cL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const-wide v8, 0xffd4d8e0L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v4, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v11, 0x8

    invoke-static {v2, v13, v6, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v12, v17

    div-float v14, v14, v30

    add-float/2addr v14, v15

    const/high16 v2, 0x40200000    # 2.5f

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    add-float/2addr v3, v14

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    add-float v7, v3, v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    add-float/2addr v9, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v1, v7

    shl-long v10, v10, v28

    and-long v1, v1, v26

    or-long v34, v10, v1

    sub-float/2addr v3, v4

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v2, v2, v28

    and-long v7, v7, v26

    or-long v36, v2, v7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v38

    const/16 v42, 0x0

    const/16 v43, 0x1f0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v31, v12

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_7

    :cond_a
    return-object v29

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
