.class public final synthetic Lcom/zkmnext/gamespace/internal/n21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(BIJZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n21;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/n21;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/n21;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/n21;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    const v44, 0x3f3851ec    # 0.72f

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n21;->l:Z

    iget v8, v0, Lcom/zkmnext/gamespace/internal/n21;->j:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v34, 0xffffffffL

    const/16 v36, 0x20

    const/4 v13, 0x1

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/n21;->i:B

    if-eqz v14, :cond_b

    const/high16 v15, 0x3fc00000    # 1.5f

    const v10, 0x3f19999a    # 0.6f

    if-eq v14, v13, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const v3, 0x3ee147ae    # 0.44f

    const v30, 0x3f28f5c3    # 0.66f

    shr-long v4, v4, v36

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    move/from16 v31, v7

    const v2, 0x3ea3d70a    # 0.32f

    and-long v5, v5, v34

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    const v7, 0x3fe66666    # 1.8f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    move v12, v2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/n21;->k:J

    const v38, 0x3f266666    # 0.65f

    const v29, 0x3eb33333    # 0.35f

    const v32, 0x3e0f5c29    # 0.14f

    const v25, 0x3e4ccccd    # 0.2f

    const/high16 v33, 0x3f000000    # 0.5f

    if-eqz v8, :cond_2

    const v2, 0x3ef5c28f    # 0.48f

    const v15, 0x3ec28f5c    # 0.38f

    const v16, 0x3e3851ec    # 0.18f

    if-eq v8, v13, :cond_1

    const/4 v0, 0x2

    const v14, 0x3f2e147b    # 0.68f

    const v31, 0x3e23d70a    # 0.16f

    if-eq v8, v0, :cond_0

    mul-float v32, v32, v4

    mul-float v16, v16, v4

    const v0, 0x3eeb851f    # 0.46f

    mul-float v0, v0, v37

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v36

    and-long v7, v7, v34

    or-long v20, v2, v7

    mul-float v15, v15, v37

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v2, v36

    and-long v7, v7, v34

    or-long v22, v2, v7

    const/16 v27, 0x0

    const/16 v28, 0xf0

    const-wide v24, 0x4000000040000000L    # 2.000000476837158

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v5

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v0, 0x3edc28f6    # 0.43f

    mul-float/2addr v0, v4

    mul-float v31, v31, v37

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v34

    or-long v20, v0, v2

    mul-float v6, v37, v14

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v34

    or-long v22, v0, v2

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float/2addr v4, v14

    const v2, 0x3eae147b    # 0.34f

    mul-float v2, v2, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v34

    or-long v20, v0, v2

    mul-float v33, v33, v37

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v34

    or-long v22, v0, v2

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v9

    :cond_0
    move-object/from16 v17, v1

    move-wide/from16 v18, v5

    mul-float v12, v12, v37

    mul-float v14, v14, v37

    mul-float v1, v4, v31

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long v20, v7, v10

    const v13, 0x3f570a3d    # 0.84f

    mul-float v7, v4, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v5, v6

    shl-long v10, v10, v36

    and-long v5, v5, v34

    or-long v22, v10, v5

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v5, v5, v36

    and-long v10, v10, v34

    or-long v20, v5, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v36

    and-long v0, v0, v34

    or-long v22, v5, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v4

    mul-float v31, v31, v37

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long v20, v7, v10

    mul-float v2, v2, v37

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long v22, v7, v10

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v30, v30, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long v20, v7, v10

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v36

    and-long v0, v0, v34

    or-long v22, v5, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float/2addr v3, v4

    const v6, 0x3f051eb8    # 0.52f

    mul-float v6, v6, v37

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v1, v1, v36

    and-long v7, v7, v34

    or-long v20, v1, v7

    mul-float v37, v37, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long v22, v7, v10

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v4, v4, v44

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v2, v36

    and-long v5, v5, v34

    or-long v20, v2, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v0, v0, v34

    or-long v22, v2, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v9

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v4

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v8, v8, v37

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v18, v4, v16

    mul-float v19, v37, v29

    mul-float v20, v4, v2

    const v21, 0x3e19999a    # 0.15f

    mul-float v21, v21, v37

    const v2, 0x3f51eb85    # 0.82f

    mul-float v22, v4, v2

    mul-float v23, v37, v16

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v18, v22

    const v19, 0x3f0ccccd    # 0.55f

    mul-float v19, v19, v37

    const v20, 0x3f147ae1    # 0.58f

    mul-float v20, v20, v4

    mul-float v21, v37, v2

    move/from16 v22, v7

    move/from16 v23, v8

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move-object/from16 v2, v17

    move/from16 v3, v21

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v18, v24

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v7, v18

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v19, v5

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v18, v19

    mul-float v25, v25, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, v36

    and-long v5, v5, v34

    or-long v20, v1, v5

    mul-float v4, v4, v38

    mul-float v37, v37, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v36

    and-long v2, v2, v34

    or-long v22, v0, v2

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v7

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v9

    :cond_2
    mul-float v30, v4, v25

    mul-float v7, v37, v25

    mul-float v8, v4, v10

    mul-float v10, v10, v37

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v16, v13

    int-to-long v12, v11

    shl-long v16, v16, v36

    and-long v12, v12, v34

    or-long v11, v16, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v13, v13, v36

    and-long v2, v2, v34

    or-long/2addr v13, v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v25, v1

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v0, v0, v34

    or-long/2addr v2, v0

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v24

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v0, v18

    const/16 v27, 0x0

    const/16 v28, 0xe0

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    move-wide/from16 v22, v13

    move-object/from16 v26, v17

    move-object/from16 v17, v25

    move-wide/from16 v24, v2

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float v3, v4, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v20, v5, v36

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v5, v5, v36

    and-long v11, v11, v34

    or-long v22, v5, v11

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v0, v7, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v5, v5, v36

    and-long v11, v11, v34

    or-long v20, v5, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v5, v5, v36

    and-long v11, v11, v34

    or-long v22, v5, v11

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v13, v13, v37

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v20, v2, v34

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v2, v2, v36

    and-long v11, v11, v34

    or-long v22, v2, v11

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v3, v30, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v2, v2, v36

    and-long v11, v11, v34

    or-long v20, v2, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v2, v36

    and-long v5, v5, v34

    or-long v22, v2, v5

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v0, v24

    goto/16 :goto_0

    :cond_3
    move-object/from16 v0, v17

    if-eqz v31, :cond_4

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_4
    mul-float v20, v4, v32

    mul-float v4, v4, v33

    mul-float v33, v33, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v36

    and-long v3, v3, v34

    or-long v21, v1, v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x68

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v9

    :cond_5
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3fd9999a    # 1.7f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v3, v18

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/n21;->l:Z

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/n21;->k:J

    if-eqz v8, :cond_7

    if-eq v8, v13, :cond_6

    div-float v19, v3, v1

    invoke-interface {v2, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v19, v0, v19

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v36

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    sub-float v21, v21, v19

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v34

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    sub-float v22, v22, v19

    sub-float v0, v21, v19

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v36

    and-long v0, v0, v34

    or-long v23, v7, v0

    invoke-interface {v2, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v36

    and-long v0, v0, v34

    or-long v29, v7, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/gm4;

    move/from16 v20, v19

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v18 .. v30}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    move-object/from16 v4, v18

    move/from16 v7, v19

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/16 v23, 0x0

    const/16 v24, 0x34

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-wide/from16 v19, v5

    move-object/from16 v22, v17

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v18, v19

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v36

    and-long v4, v4, v34

    or-long v20, v1, v4

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v34

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v36

    and-long v4, v4, v34

    or-long v22, v0, v4

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v3

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v9

    :cond_6
    move-object/from16 v17, v2

    sget-wide v21, Lcom/zkmnext/gamespace/internal/l75;->v:J

    move/from16 v23, v3

    move/from16 v20, v4

    move-wide/from16 v18, v5

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l75;->l0(Lcom/zkmnext/gamespace/internal/l01;JZJF)V

    return-object v9

    :cond_7
    move-object v0, v2

    move/from16 v18, v3

    move v3, v4

    move-wide/from16 v19, v5

    move-object/from16 v2, v17

    div-float v18, v18, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float v4, v4, v18

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v36

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v7, v4, v1

    sub-float/2addr v6, v7

    sub-float/2addr v6, v5

    div-float/2addr v6, v1

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v10, v10, v36

    and-long v7, v7, v34

    or-long v24, v10, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v7, v7, v36

    and-long v10, v10, v34

    or-long/2addr v7, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    add-float v7, v4, v6

    add-float/2addr v7, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v11, v11, v36

    and-long v13, v13, v34

    or-long/2addr v11, v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v11, v11, v36

    and-long v13, v13, v34

    or-long/2addr v11, v13

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v10, v8, v7}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-eqz v3, :cond_8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v14, v1

    move-object/from16 p0, v2

    int-to-long v1, v8

    shl-long v12, v12, v36

    and-long v1, v1, v34

    or-long v22, v12, v1

    const/16 v27, 0x0

    const/16 v28, 0xf0

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-wide/from16 v18, v19

    move-wide/from16 v20, v10

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v2, p0

    goto :goto_2

    :cond_8
    move-object/from16 v17, v0

    move v14, v1

    move-object/from16 p0, v2

    move-wide/from16 v18, v19

    move-wide/from16 v20, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v0, v0, v36

    and-long v10, v10, v34

    or-long v22, v0, v10

    const/16 v27, 0x0

    const/16 v28, 0xe0

    move-object/from16 v26, p0

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v2, v26

    :goto_2
    move v1, v14

    move-object/from16 v0, v17

    move-wide/from16 v19, v18

    goto :goto_1

    :cond_9
    move-object/from16 v17, v0

    move v14, v1

    move-wide/from16 v18, v19

    invoke-static {v6, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v0

    div-float v20, v6, v14

    add-float v4, v4, v20

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v36

    and-long v4, v4, v34

    or-long v21, v0, v4

    const/16 v25, 0x0

    if-eqz v3, :cond_a

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_3

    :cond_a
    const/16 v26, 0x68

    const/16 v23, 0x0

    move-object/from16 v24, v2

    :goto_3
    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v9

    :cond_b
    move v14, v1

    move/from16 v31, v7

    const v3, 0x3ee147ae    # 0.44f

    const v12, 0x3ea3d70a    # 0.32f

    const v30, 0x3f28f5c3    # 0.66f

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v36

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v5, v2, v14

    sub-float/2addr v4, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v34

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v4, v4, v36

    and-long v10, v10, v34

    or-long v23, v4, v10

    const-wide v4, 0xff111522L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v4, v4, v36

    and-long v10, v10, v34

    or-long v21, v4, v10

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, v36

    and-long v5, v5, v34

    or-long v25, v10, v5

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v27, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const-wide v5, 0xff596078L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v5, v5, v36

    and-long v10, v10, v34

    or-long v21, v5, v10

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v4, v4, v36

    and-long v10, v10, v34

    or-long v25, v4, v10

    new-instance v37, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v38

    const/16 v42, 0x0

    const/16 v43, 0x1e

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v37 .. v43}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v29, 0xe0

    move-object/from16 v27, v37

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v5, v5, v36

    and-long v10, v10, v34

    or-long v21, v5, v10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v6, v32, v16

    sub-float/2addr v5, v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v34

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v5, v5, v36

    and-long v10, v10, v34

    or-long v23, v5, v10

    const-wide v5, 0xff202a40L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v5, v5, v36

    and-long v10, v10, v34

    or-long v25, v5, v10

    const/16 v29, 0xf0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v5, v21

    move-wide/from16 v38, v23

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v7, 0x3f0f5c29    # 0.56f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v7, 0x3f3ae148    # 0.73f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v7, 0x3f1c28f6    # 0.61f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v40, 0x3f59999a    # 0.85f

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move/from16 v30, v8

    shr-long v7, v5, v36

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v3, v38, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v12, v12

    const v8, 0x3d6147ae    # 0.055f

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v12, v8, v13, v4, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v4

    const v7, 0x3dcccccd    # 0.1f

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/n21;->k:J

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    and-long v12, v5, v34

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    and-long v11, v38, v34

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3ecccccd    # 0.4f

    move/from16 v0, v20

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v14, v13, v1, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v19, v13

    move v12, v14

    int-to-long v13, v0

    shl-long v1, v1, v36

    and-long v13, v13, v34

    or-long v21, v1, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v12

    mul-float v1, v1, v19

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v0, v0, v34

    or-long v23, v2, v0

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const-wide v25, 0x4040000040400000L    # 32.000007659196854

    const/16 v27, 0x0

    move-wide/from16 v19, v7

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v0, p0

    move v12, v15

    move/from16 v8, v30

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move/from16 v30, v8

    shr-long v0, v38, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    and-long v1, v38, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    move/from16 v2, v30

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->r(III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v3, :cond_e

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/m21;->a:B

    const/4 v13, 0x0

    invoke-static {v4, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_e
    const-wide v7, 0xffb79af9L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xfff75c9dL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/32 v24, 0x7f800000

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    iget v4, v3, Lcom/zkmnext/gamespace/internal/m21;->b:I

    int-to-float v4, v4

    iget v7, v3, Lcom/zkmnext/gamespace/internal/m21;->c:I

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v10, v10, v36

    and-long v7, v7, v34

    or-long/2addr v10, v7

    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    iget v4, v3, Lcom/zkmnext/gamespace/internal/m21;->d:I

    int-to-float v4, v4

    iget v3, v3, Lcom/zkmnext/gamespace/internal/m21;->e:I

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v36

    and-long v3, v3, v34

    or-long v22, v7, v3

    if-eqz v31, :cond_f

    const v24, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_f
    const v24, 0x3e8f5c29    # 0.28f

    :goto_6
    const/16 v27, 0x0

    const/16 v28, 0x70

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto/16 :goto_5

    :cond_10
    move-object/from16 v3, v18

    const-wide v0, 0xff080a12L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v0, v0, v32

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v36

    and-long v0, v0, v34

    or-long v22, v4, v0

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v1, v18

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v3, -0x333334

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v31, :cond_11

    const-string v3, "Protected touch areas"

    goto :goto_7

    :cond_11
    const-string v3, "Preview \u00b7 protection is off"

    :goto_7
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v36

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v34

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v16

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v9
.end method
