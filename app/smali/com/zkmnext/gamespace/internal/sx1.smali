.class public final synthetic Lcom/zkmnext/gamespace/internal/sx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wv2;JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/sx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx1;->j:Lcom/zkmnext/gamespace/internal/wv2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/sx1;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sx1;->j:Lcom/zkmnext/gamespace/internal/wv2;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v36, 0x40000000    # 2.0f

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/sx1;->k:J

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/sx1;->i:B

    if-eqz v0, :cond_9

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3e99999a    # 0.3f

    const v16, 0x3f19999a    # 0.6f

    const/16 v17, 0x0

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    const v21, 0x3f333333    # 0.7f

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v3, 0x2

    const v22, 0x40490fdb    # (float)Math.PI

    const/high16 v38, 0x3f400000    # 0.75f

    const/high16 v23, 0x40400000    # 3.0f

    const v2, 0x3f733333    # 0.95f

    if-eq v0, v3, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v40

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v20

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v11, v17

    const/high16 v34, 0x3e800000    # 0.25f

    :goto_0
    const/16 v12, 0xe

    if-ge v11, v12, :cond_0

    int-to-float v12, v11

    const v17, 0x3f1e3778

    mul-float v12, v12, v17

    const v35, 0x3ee66666    # 0.45f

    rem-int/lit8 v15, v11, 0x3

    int-to-float v15, v15

    add-float v15, v15, v36

    mul-float v15, v15, v40

    add-float/2addr v15, v12

    rem-float/2addr v15, v4

    const v17, 0x40e9999a    # 7.3f

    mul-float v12, v12, v17

    rem-float/2addr v12, v4

    mul-float v12, v12, v21

    const v7, 0x3f828f5c    # 1.02f

    invoke-static {v15, v2, v7, v10}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v7

    mul-float v15, v15, v22

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v38

    const/4 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    rem-int/lit8 v3, v11, 0x4

    int-to-float v3, v3

    mul-float v3, v3, v35

    add-float/2addr v3, v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    mul-float/2addr v15, v3

    mul-float v3, v2, v35

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    mul-float v27, v15, v23

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v39, v4

    int-to-long v4, v3

    shl-long v13, v13, v20

    and-long v4, v4, v18

    or-long v28, v13, v4

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v20

    and-long v4, v4, v18

    or-long v28, v2, v4

    move/from16 v27, v15

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v24

    move/from16 v4, v39

    const v2, 0x3f733333    # 0.95f

    const/high16 v38, 0x3f400000    # 0.75f

    goto/16 :goto_0

    :cond_0
    move-object/from16 v24, v0

    move/from16 v39, v4

    const v37, 0x3eb33333    # 0.35f

    mul-float v3, v40, v23

    rem-float v3, v3, v39

    cmpg-float v0, v3, v37

    if-gez v0, :cond_1

    move/from16 v9, v21

    neg-float v2, v9

    mul-float v2, v2, v16

    const v5, 0x400ccccd    # 2.2f

    mul-float/2addr v5, v9

    move/from16 v4, v37

    invoke-static {v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v1, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    mul-float v9, v9, v34

    sub-float v0, v2, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v28, v0, v20

    add-float/2addr v2, v9

    const v37, 0x3eb33333    # 0.35f

    mul-float v37, v37, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v20

    and-long v2, v2, v18

    or-long v30, v0, v2

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v33, 0x0

    const/16 v34, 0x7e

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :cond_1
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff0b0819L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v28, v0, v18

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v30, v0, v18

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v33, 0x0

    const/16 v34, 0x7e

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v6

    :cond_2
    move/from16 v39, v4

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v37, 0x40c90fdb

    mul-float v4, v0, v37

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    invoke-static {v5, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v7, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v7, v4

    int-to-long v3, v5

    shl-long v14, v14, v20

    and-long v3, v3, v18

    or-long/2addr v14, v3

    mul-float v7, v7, v36

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v3, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3d8f5c29    # 0.07f

    const v7, 0x3eeb851f    # 0.46f

    invoke-static {v4, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v12, v12, v20

    and-long v3, v3, v18

    or-long/2addr v12, v3

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    mul-float v7, v1, v21

    const/16 v10, 0x8

    invoke-static {v5, v14, v15, v7, v10}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v7

    move-wide/from16 v25, v14

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v14, 0xff4fd6ffL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    mul-float v4, v1, v16

    invoke-static {v3, v12, v13, v4, v10}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v23

    move/from16 v24, v4

    move-wide/from16 v25, v12

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v3, v22

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    mul-float/2addr v2, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v4, v4, v20

    and-long v12, v12, v18

    or-long v26, v4, v12

    const v25, 0x3ecccccd    # 0.4f

    mul-float v25, v25, v1

    invoke-static {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3f99999a    # 1.2f

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v30, 0x0

    const/16 v31, 0x68

    const/16 v28, 0x0

    move-object/from16 v29, v10

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v35, v25

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    const v25, 0x3f8f5c29    # 1.12f

    mul-float v25, v25, v35

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v29, v10

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v4, v26

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v15, v17

    :goto_1
    const/16 v7, 0x18

    if-ge v15, v7, :cond_7

    int-to-float v7, v15

    const/high16 v12, 0x41c00000    # 24.0f

    div-float/2addr v7, v12

    mul-float v7, v7, v37

    rem-int/lit8 v12, v15, 0x6

    if-nez v12, :cond_3

    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    move/from16 v12, v17

    :goto_2
    if-eqz v12, :cond_4

    const v13, 0x3f666666    # 0.9f

    goto :goto_3

    :cond_4
    const v13, 0x3f733333    # 0.95f

    :goto_3
    mul-float v25, v35, v13

    if-eqz v12, :cond_5

    const v13, 0x3f0ccccd    # 0.55f

    goto :goto_4

    :cond_5
    const v13, 0x3e8f5c29    # 0.28f

    :goto_4
    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    shr-long v13, v4, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    float-to-double v0, v7

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v25

    add-float/2addr v0, v14

    move v7, v0

    and-long v0, v4, v18

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v25

    add-float v0, v0, v26

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v7, v0

    int-to-long v0, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v25, v0

    int-to-long v0, v7

    shl-long v25, v25, v20

    and-long v0, v0, v18

    or-long v25, v25, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v35

    add-float/2addr v0, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float v7, v7, v35

    add-float/2addr v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v0, v0, v20

    and-long v13, v13, v18

    or-long v27, v0, v13

    if-eqz v12, :cond_6

    const v0, 0x3fcccccd    # 1.6f

    move/from16 v1, v39

    goto :goto_5

    :cond_6
    move/from16 v0, v39

    move v1, v0

    :goto_5
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    mul-float v29, v29, v0

    const/16 v33, 0x0

    const/16 v34, 0x1e0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v15, v15, 0x1

    const/high16 v39, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_7
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    shr-long v0, v4, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v35

    and-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v35

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v20

    and-long v0, v0, v18

    or-long v28, v4, v0

    mul-float v35, v35, v36

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v20

    and-long v4, v4, v18

    or-long v30, v0, v4

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v0, v36

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v12

    const/16 v34, 0x340

    const/high16 v25, -0x3d4c0000    # -90.0f

    const/high16 v26, 0x42280000    # 42.0f

    const/16 v27, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_8
    const v22, 0x40490fdb    # (float)Math.PI

    const/high16 v34, 0x3e800000    # 0.25f

    const v35, 0x3ee66666    # 0.45f

    move-object/from16 v23, p1

    check-cast v23, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0xff1b1f3aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff2a1840L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff0f2436L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v20

    and-long v0, v0, v18

    or-long v27, v2, v0

    const/16 v29, 0x8

    const-wide/16 v25, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x7e

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v36, 0x40000000    # 2.0f

    mul-float v0, v0, v36

    mul-float v0, v0, v22

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    invoke-static {v5, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v18

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v37, 0x3eb33333    # 0.35f

    mul-float v5, v5, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v20

    and-long v4, v4, v18

    or-long/2addr v12, v4

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v21

    const/16 v5, 0x8

    invoke-static {v3, v12, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v24

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    mul-float v25, v25, v21

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-static {v4, v10, v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v37, 0x3eb33333    # 0.35f

    mul-float v4, v4, v37

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v11, v11, v20

    and-long v3, v3, v18

    or-long v26, v11, v3

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v3, 0xff3f8cffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    move/from16 v9, v35

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v10, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v11, v11, v20

    and-long v2, v2, v18

    or-long/2addr v11, v2

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v16

    invoke-static {v1, v11, v12, v2, v5}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v24

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    mul-float v25, v25, v16

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2, v10, v4, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v21

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v20

    and-long v1, v1, v18

    or-long v26, v3, v1

    invoke-static/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v23

    move/from16 v2, v17

    :goto_6
    const/4 v3, 0x3

    if-ge v2, v3, :cond_a

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v2

    const v5, 0x3e4ccccd    # 0.2f

    move/from16 v7, v34

    invoke-static {v4, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    add-float v8, v0, v4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v3, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v39

    const/high16 v3, 0x41f00000    # 30.0f

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    const-wide/high16 v41, -0x3ee0000000000000L    # -524288.0

    and-long v8, v8, v18

    or-long v41, v41, v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v20

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v8, 0x41200000    # 10.0f

    add-float/2addr v3, v8

    const/high16 v8, 0x41a00000    # 20.0f

    sub-float/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, v20

    and-long v11, v11, v18

    or-long v43, v8, v11

    const v3, 0x3f99999a    # 1.2f

    add-float/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v45

    const/16 v49, 0x0

    const/16 v50, 0x1f0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const v21, 0x3f333333    # 0.7f

    const/high16 v23, 0x40400000    # 3.0f

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    const/high16 v39, 0x3f800000    # 1.0f

    rem-float v3, v3, v39

    sub-float v4, v39, v2

    mul-float v4, v4, v21

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v4, 0x3eeb851f    # 0.46f

    invoke-static {v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v2, v23

    invoke-interface {v10, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x6c

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v39, 0x3f800000    # 1.0f

    sub-float v2, v39, v3

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v5

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v3, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x6c

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_a
    return-object v6
.end method
