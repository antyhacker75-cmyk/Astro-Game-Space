.class public final synthetic Lcom/zkmnext/gamespace/internal/ma2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(ZJJB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ma2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ma2;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ma2;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ma2;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ma2;->i:B

    sget-object v41, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x3e800000    # 0.25f

    const-wide v39, 0xffffffffL

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ma2;->l:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ma2;->j:Z

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ma2;->k:J

    if-eqz v1, :cond_2

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    if-eqz v11, :cond_0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/16 v25, 0x20

    const v6, 0x3f266666    # 0.65f

    invoke-static {v12, v13, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/16 v25, 0x20

    const-wide v0, 0xff130103L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    :goto_0
    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    if-eqz v11, :cond_1

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_1

    :cond_1
    const-wide v0, 0xff050101L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v6, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xe

    invoke-static {v0, v1, v1, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x7e

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v1, v5}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v15

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v25

    and-long v0, v0, v39

    or-long v18, v4, v0

    const/16 v24, 0x7a

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v39

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v16, v0, v39

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v25

    and-long v0, v0, v39

    or-long v18, v3, v0

    const/16 v24, 0x78

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v41

    :cond_2
    const/16 v25, 0x20

    move-object/from16 v26, p1

    check-cast v26, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v42

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v39

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    if-eqz v11, :cond_3

    const v6, 0x3e8f5c29    # 0.28f

    goto :goto_2

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long v20, v11, v39

    new-instance v15, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3d99999a    # 0.075f

    mul-float v17, v17, v42

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v37, v16

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const v11, 0x3e051eb8    # 0.13f

    mul-float v11, v11, v42

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move v13, v2

    int-to-long v1, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v5

    const v0, 0x3e8f5c29    # 0.28f

    int-to-long v4, v11

    shl-long v1, v1, v25

    and-long v4, v4, v39

    or-long v32, v1, v4

    const v1, 0x3e851eb8    # 0.26f

    mul-float v1, v1, v42

    mul-float v4, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v5, v1

    int-to-long v0, v2

    shl-long v7, v7, v25

    and-long v0, v0, v39

    or-long v34, v7, v0

    const/16 v36, 0x0

    const/16 v38, 0x340

    const/high16 v29, 0x42b40000    # 90.0f

    const/high16 v30, 0x43340000    # 180.0f

    const/16 v31, 0x0

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const v0, 0x3f1c28f6    # 0.61f

    mul-float v0, v0, v42

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v25

    and-long v7, v7, v39

    or-long v32, v0, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v25

    and-long v7, v7, v39

    or-long v34, v0, v7

    const/high16 v29, -0x3d4c0000    # -90.0f

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-object/from16 v14, v26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    mul-float v1, v42, v16

    const v2, 0x3dcccccd    # 0.1f

    mul-float v4, v3, v2

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v7, v7, v42

    invoke-virtual {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v19, 0x3ee147ae    # 0.44f

    mul-float v19, v19, v3

    const v20, 0x3f2147ae    # 0.63f

    mul-float v20, v20, v42

    const v21, 0x3f0f5c29    # 0.56f

    mul-float v21, v21, v3

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v22, v22, v42

    const v23, 0x3f147ae1    # 0.58f

    mul-float v23, v23, v3

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v18, 0x3ebd70a4    # 0.37f

    mul-float v18, v18, v42

    move/from16 v22, v1

    move/from16 v20, v21

    move/from16 v21, v19

    move/from16 v19, v20

    move/from16 v20, v1

    move/from16 v23, v4

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v19, 0x0

    const/16 v20, 0x3c

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v15, v16

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, v42

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v0, v0, v25

    and-long v7, v7, v39

    or-long v16, v0, v7

    mul-float v2, v2, v42

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v25

    and-long v9, v9, v39

    or-long v18, v7, v9

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v0, 0x3ea8f5c3    # 0.33f

    mul-float v0, v0, v42

    const v2, 0x3f35c28f    # 0.71f

    mul-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v25

    and-long v9, v9, v39

    or-long v16, v7, v9

    const v0, 0x3eae147b    # 0.34f

    mul-float v0, v0, v42

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v25

    and-long v9, v9, v39

    or-long v18, v7, v9

    mul-float v13, v13, v42

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v25

    and-long v9, v9, v39

    or-long v20, v7, v9

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v0, 0x3f4a3d71    # 0.79f

    mul-float/2addr v0, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v4, v25

    and-long v7, v7, v39

    or-long v16, v4, v7

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v0, v0, v42

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v4, v25

    and-long v7, v7, v39

    or-long v18, v4, v7

    const v0, 0x3cf5c28f    # 0.03f

    mul-float v0, v0, v42

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v4, v25

    and-long v7, v7, v39

    or-long v20, v4, v7

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v0

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const v0, 0x3eb851ec    # 0.36f

    mul-float v0, v0, v42

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v25

    and-long v0, v0, v39

    or-long v29, v4, v0

    const v0, 0x3ec7ae14    # 0.39f

    mul-float v0, v0, v42

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v25

    and-long v2, v2, v39

    or-long v31, v0, v2

    const v33, 0x3d23d70a    # 0.04f

    mul-float v33, v33, v42

    const/16 v37, 0x0

    const/16 v38, 0x1e0

    const/16 v34, 0x1

    const/16 v35, 0x0

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v41
.end method
