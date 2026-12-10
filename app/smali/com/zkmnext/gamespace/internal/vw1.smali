.class public final synthetic Lcom/zkmnext/gamespace/internal/vw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vw1;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vw1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/vw1;->i:B

    if-eqz v8, :cond_b

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/vw1;->k:Z

    if-eq v8, v10, :cond_8

    const/4 v1, 0x2

    const v12, 0x3e23d70a    # 0.16f

    const/4 v13, 0x5

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    if-eq v8, v1, :cond_7

    if-eq v8, v9, :cond_5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3

    if-eq v8, v13, :cond_1

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v8

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v2

    const v39, 0x3f666666    # 0.9f

    if-eqz v11, :cond_0

    const-wide v0, 0xffb9e4ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff3b86f0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff173e9eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v11, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v26

    and-long v0, v0, v27

    or-long/2addr v4, v0

    invoke-static {v8, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v17

    const v19, 0x3fa66666    # 1.3f

    mul-float v19, v19, v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    mul-float v15, v2, v39

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v16, v8

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v0, v16

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nz5;->k:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nz5;->l:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nz5;->m:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v14, v10, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v14, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v6, 0x0

    invoke-direct {v14, v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v15, 0x3f6b851f    # 0.92f

    mul-float/2addr v15, v2

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    mul-float/2addr v12, v2

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v19, 0x0

    move/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x68

    move-object/from16 v19, v16

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    shr-long v8, v16, v26

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v2

    sub-float/2addr v1, v5

    and-long v8, v16, v27

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v9, v9, v26

    and-long v14, v14, v27

    or-long/2addr v9, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v26

    and-long v0, v0, v27

    or-long v18, v5, v0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v24, 0x0

    const/16 v25, 0x1e0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v12

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v0, 0xffff4a3aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    move-wide/from16 v18, v9

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v0

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v14, v3

    move-wide/from16 v17, v16

    move/from16 v16, v2

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_0
    move-wide v4, v8

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    const v15, 0x3e4ccccd    # 0.2f

    mul-float/2addr v15, v2

    sub-float/2addr v2, v15

    shr-long v8, v4, v26

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v2

    and-long v11, v4, v27

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v12, v11

    int-to-long v10, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v32, v3

    move-wide/from16 v29, v4

    int-to-long v3, v8

    shl-long v10, v10, v26

    and-long v3, v3, v27

    or-long/2addr v10, v3

    mul-float v32, v32, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v12, v2

    const/high16 v31, 0x3f400000    # 0.75f

    int-to-long v1, v8

    shl-long v4, v4, v26

    and-long v1, v1, v27

    or-long v21, v4, v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v2, v15

    const/16 v25, 0x340

    move-object/from16 v24, v14

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    const/high16 v16, 0x43110000    # 145.0f

    const/high16 v17, 0x437a0000    # 250.0f

    const/16 v23, 0x0

    move-wide/from16 v19, v10

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-wide v0, v14

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v26

    and-long v4, v4, v27

    or-long v19, v10, v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v4, v4, v26

    and-long v10, v10, v27

    or-long v21, v4, v10

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const v33, 0x3f19999a    # 0.6f

    mul-float v33, v33, v2

    const/16 v37, 0x0

    const/16 v38, 0x1a

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/high16 v16, 0x420c0000    # 35.0f

    const/high16 v17, 0x42dc0000    # 110.0f

    move-object/from16 v24, v32

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f441b7d

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v4, v12, v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, -0x40db7245

    invoke-static {v6, v12, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v26

    and-long v3, v3, v27

    or-long v18, v5, v3

    mul-float v20, v2, v39

    const/16 v24, 0x0

    const/16 v25, 0x1e0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-wide v14, v0

    move-wide/from16 v16, v29

    invoke-static/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v31, v31, v2

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v17, v16

    move/from16 v16, v31

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_1
    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v5

    if-eqz v11, :cond_2

    sub-float v3, v6, v3

    invoke-static {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/l75;->U(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v17

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l75;->z:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v13, v13, v26

    new-instance v8, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v18, v8

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v1, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/l75;->U(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_2
    move-object/from16 v16, v0

    invoke-static {v1, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/l75;->U(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-float/2addr v6, v3

    invoke-static {v1, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/l75;->U(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v17

    const-wide v0, 0xff30333aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_3
    move/from16 v32, v3

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    if-eqz v11, :cond_4

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v27

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v32

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v32

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v23, 0x0

    const/16 v24, 0x3c

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_5
    move v0, v3

    move-wide/from16 v16, v14

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    const/high16 v31, 0x3f400000    # 0.75f

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v1

    invoke-virtual {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v5, v1, v31

    invoke-virtual {v15, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    div-float v0, v3, v0

    invoke-virtual {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v15, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v15, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    if-nez v11, :cond_6

    const-wide v0, 0xffcfcbd6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    :cond_6
    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v7

    :cond_7
    move v0, v3

    move-wide v1, v14

    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_d

    :goto_1
    if-ge v10, v13, :cond_d

    int-to-float v4, v10

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    mul-float/2addr v5, v4

    div-float v0, v12, v4

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v30

    neg-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v8, v8, v26

    and-long v14, v14, v27

    or-long v32, v8, v14

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v26

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v4, v16, v5

    add-float/2addr v0, v4

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v27

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long v8, v8, v26

    and-long v14, v14, v27

    or-long v34, v8, v14

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v4, v4, v26

    and-long v8, v8, v27

    or-long v36, v4, v8

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v39, 0x0

    const/16 v40, 0xe0

    move-object/from16 v29, v3

    move-object/from16 v38, v17

    invoke-static/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v10, v10, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_8
    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    move-object/from16 v29, p1

    check-cast v29, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    const/4 v0, 0x0

    if-eqz v11, :cond_9

    :goto_2
    if-ge v0, v9, :cond_d

    int-to-float v1, v0

    const v3, 0x40cccccd    # 6.4f

    const v6, 0x40866666    # 4.2f

    invoke-static {v1, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const v3, 0x40266666    # 2.6f

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v10, v10, v26

    and-long v12, v12, v27

    or-long v32, v10, v12

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v10, v10, v26

    and-long v12, v12, v27

    or-long v34, v10, v12

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v10, v10, v26

    and-long v12, v12, v27

    or-long v36, v10, v12

    const/16 v39, 0x0

    const/16 v40, 0xf0

    const/16 v38, 0x0

    move-wide/from16 v30, v4

    invoke-static/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v4, 0x41033333    # 8.2f

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v4, v4, v26

    and-long v10, v10, v27

    or-long v32, v4, v10

    const v1, 0x41533333    # 13.2f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v4, v4, v26

    and-long v10, v10, v27

    or-long v34, v4, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v26

    and-long v5, v5, v27

    or-long v36, v3, v5

    invoke-static/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v4, v30

    goto/16 :goto_2

    :cond_9
    move-wide/from16 v30, v4

    const/high16 v4, 0x40b00000    # 5.5f

    mul-float/2addr v4, v2

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v4

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v8, v5, v16

    add-float/2addr v8, v6

    sub-float/2addr v3, v8

    div-float v3, v3, v16

    move v6, v0

    :goto_3
    if-ge v6, v9, :cond_d

    move v8, v0

    :goto_4
    if-ge v8, v9, :cond_a

    int-to-float v10, v8

    add-float v11, v4, v5

    mul-float/2addr v10, v11

    add-float/2addr v10, v3

    int-to-float v12, v6

    mul-float/2addr v12, v11

    add-float/2addr v12, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v26

    and-long v12, v12, v27

    or-long v32, v10, v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v26

    and-long v12, v12, v27

    or-long v34, v10, v12

    mul-float v10, v2, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v11, v11, v26

    and-long v13, v13, v27

    or-long v36, v11, v13

    const/16 v39, 0x0

    const/16 v40, 0xf0

    const/16 v38, 0x0

    invoke-static/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/16 v26, 0x20

    const-wide v27, 0xffffffffL

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/vw1;->j:J

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v27

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v4, 0x435c0000    # 220.0f

    div-float/2addr v13, v4

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const v8, -0x3cf28000    # -141.5f

    mul-float/2addr v8, v13

    invoke-virtual {v6, v2, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v26

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v8, v8, v16

    const/high16 v10, 0x3f800000    # 1.0f

    const v38, 0x3f933333    # 1.15f

    move v9, v13

    move-wide v12, v11

    move/from16 v11, v38

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/gz1;->f0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V

    move v10, v9

    move-wide v11, v12

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v26

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v9, v9, v16

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v14

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/gz1;->g0(Lcom/zkmnext/gamespace/internal/l01;FFJFZ)V

    move-object/from16 v29, v8

    move/from16 v31, v10

    move-wide/from16 v32, v11

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v26

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    div-float v30, v30, v16

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/vw1;->k:Z

    if-nez v0, :cond_c

    const/high16 v1, -0x40800000    # -1.0f

    :cond_c
    mul-float v1, v1, v38

    const/high16 v34, 0x43700000    # 240.0f

    mul-float v34, v34, v1

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    move/from16 v40, v0

    :try_start_1
    invoke-static/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/gz1;->e0(Lcom/zkmnext/gamespace/internal/l01;FFJFFFFFZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :cond_d
    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
