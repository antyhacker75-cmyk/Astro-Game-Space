.class public final synthetic Lcom/zkmnext/gamespace/internal/cz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sb0;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/sb0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/cz5;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cz5;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cz5;->k:Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/16 v43, 0x20

    const-wide v41, 0xffffffffL

    const v7, 0x3f733333    # 0.95f

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cz5;->k:Lcom/zkmnext/gamespace/internal/sb0;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/cz5;->i:B

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cz5;->j:Z

    if-eqz v10, :cond_5

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v30

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v12

    const v20, 0x3ed70a3d    # 0.42f

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    int-to-double v2, v0

    mul-double/2addr v2, v13

    const-wide v13, -0x3fa9800000000000L    # -90.0

    add-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    shr-long v13, v30, v43

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v13, v12, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    and-long v13, v30, v41

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1, v12, v7, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v2, v2, v43

    and-long v13, v13, v41

    or-long/2addr v2, v13

    shr-long v13, v2, v43

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v41

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-nez v0, :cond_0

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const v17, 0x3da3d70a    # 0.08f

    const v21, 0x3e3851ec    # 0.18f

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xfff4f4f7L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff9c9ea6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff5e6068L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xffd9dae0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v7, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v43

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v41

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v43

    and-long v0, v0, v41

    or-long v27, v2, v0

    new-instance v22, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v0, v12

    move-object/from16 v12, v22

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    if-eqz v9, :cond_2

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_2

    :cond_2
    const-wide v1, 0xff3e4047L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    :goto_2
    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v23, v0, v17

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v22

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xff55575eL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    mul-float v13, v0, v20

    new-instance v22, Lcom/zkmnext/gamespace/internal/e65;

    const v23, 0x3e0f5c29    # 0.14f

    mul-float v23, v23, v0

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v17, v22

    move-wide/from16 v14, v30

    const/16 v18, 0x0

    const/16 v19, 0x68

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    shr-long v1, v30, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v21, v21, v0

    add-float v2, v2, v21

    and-long v13, v30, v41

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v2, v2, v43

    and-long v13, v13, v41

    or-long/2addr v13, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v43

    and-long v2, v2, v41

    or-long v15, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v23

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v8

    :cond_3
    move v0, v12

    if-eqz v9, :cond_4

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_3

    :cond_4
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    :goto_3
    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v3, v0

    shr-long v13, v30, v43

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v13, v3, v2

    sub-float/2addr v9, v13

    and-long v14, v30, v41

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float/2addr v15, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    const v22, 0x3e99999a    # 0.3f

    int-to-long v1, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v4, v9

    shl-long v1, v1, v43

    and-long v4, v4, v41

    or-long/2addr v1, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v0

    move-wide v15, v1

    int-to-long v0, v6

    shl-long v4, v4, v43

    and-long v0, v0, v41

    or-long/2addr v4, v0

    mul-float v9, p1, v20

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v17, v1

    int-to-long v0, v6

    shl-long v17, v17, v43

    and-long v0, v0, v41

    or-long v17, v17, v0

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/16 v19, 0x0

    move/from16 v23, v14

    move-wide v13, v15

    const/high16 v2, 0x40000000    # 2.0f

    move-wide v15, v4

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide v4, v11

    sub-float/2addr v3, v9

    const-wide v11, 0xff34363bL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v2, v3, v2

    sub-float/2addr v1, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v1, v1, v43

    and-long v13, v13, v41

    or-long/2addr v13, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide v15, v1

    int-to-long v0, v3

    shl-long v15, v15, v43

    and-long v0, v0, v41

    or-long/2addr v15, v0

    mul-float v6, p1, v22

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v1

    int-to-long v0, v3

    shl-long v17, v17, v43

    and-long v0, v0, v41

    or-long v17, v17, v0

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v13, 0x3eb851ec    # 0.36f

    mul-float v13, v13, p1

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3e051eb8    # 0.13f

    mul-float v15, v15, p1

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v0, v15

    const/16 v19, 0x68

    move-wide v11, v4

    move-object/from16 v17, v14

    move-wide/from16 v14, v30

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v43

    and-long v1, v1, v41

    or-long/2addr v3, v1

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v0

    move-wide v13, v14

    move-wide v15, v3

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v8

    :cond_5
    const v17, 0x3da3d70a    # 0.08f

    const v21, 0x3e3851ec    # 0.18f

    const v22, 0x3e99999a    # 0.3f

    move-object/from16 v28, p1

    check-cast v28, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v41

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3d4ccccd    # 0.05f

    if-eqz v0, :cond_7

    const-wide v4, 0xffe7e8ecL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff8d9098L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xffc9cbd1L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v43

    and-long v6, v6, v41

    or-long v34, v4, v6

    new-instance v29, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    mul-float v21, v21, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v5, v5, v43

    and-long v10, v10, v41

    or-long v30, v5, v10

    const v0, 0x3f428f5c    # 0.76f

    mul-float/2addr v0, v1

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v5, v5, v43

    and-long v10, v10, v41

    or-long v32, v5, v10

    mul-float v17, v17, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v43

    and-long v6, v6, v41

    or-long v34, v4, v6

    const/16 v37, 0x0

    const/16 v38, 0xf0

    const/16 v36, 0x0

    invoke-static/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    if-eqz v9, :cond_6

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_4

    :cond_6
    const-wide v4, 0xff4a4c53L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    :goto_4
    mul-float v22, v22, v1

    const v6, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v6, v43

    and-long v9, v9, v41

    or-long v31, v6, v9

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v6, v43

    and-long v9, v9, v41

    or-long v33, v6, v9

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v6, v6, v43

    and-long v2, v2, v41

    or-long v35, v6, v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/e65;

    const v10, 0x3d75c28f    # 0.06f

    mul-float/2addr v10, v1

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v37, v9

    const/16 v38, 0x0

    const/16 v39, 0xe0

    move-wide/from16 v29, v4

    invoke-static/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v8

    :cond_7
    if-eqz v9, :cond_8

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_5

    :cond_8
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    :goto_5
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, v1

    mul-float v21, v21, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v9, v9, v43

    and-long v6, v6, v41

    or-long v31, v9, v6

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v0, v1

    const v6, 0x3f0f5c29    # 0.56f

    mul-float/2addr v6, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v43

    and-long v11, v11, v41

    or-long v33, v9, v11

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v43

    and-long v11, v11, v41

    or-long v35, v9, v11

    const/16 v38, 0x0

    const/16 v39, 0xf0

    const/16 v37, 0x0

    invoke-static/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v17, v17, v1

    const v9, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v43

    and-long v11, v11, v41

    or-long v31, v9, v11

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v43

    and-long v11, v11, v41

    or-long v33, v9, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v43

    and-long v11, v11, v41

    or-long v35, v9, v11

    move-wide/from16 v29, v4

    invoke-static/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const-wide v4, 0xff2a2c31L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v4, v43

    and-long v9, v9, v41

    or-long/2addr v4, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v9, v9, v43

    invoke-static {v4, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v31

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v9, v9, v43

    invoke-static {v4, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v33

    mul-float v35, v1, v3

    const/16 v39, 0x0

    const/16 v40, 0x1e0

    const/16 v36, 0x1

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v41

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v31

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v2, v2, v41

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v33

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v31, 0x3d6147ae    # 0.055f

    mul-float v31, v31, v1

    const v0, 0x3f07ae14    # 0.53f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v43

    and-long v2, v2, v41

    or-long v32, v0, v2

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8
.end method
