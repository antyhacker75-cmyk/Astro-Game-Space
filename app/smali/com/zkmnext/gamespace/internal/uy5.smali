.class public final synthetic Lcom/zkmnext/gamespace/internal/uy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uy5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uy5;->j:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/uy5;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/uy5;->i:B

    if-eqz v0, :cond_b

    const v4, 0x3f1eb852    # 0.62f

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/16 v9, 0x8

    const-wide v24, 0xffffffffL

    const v13, 0x3df5c28f    # 0.12f

    const/4 v14, 0x2

    if-eq v0, v14, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-object v2

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    const v4, 0x3ff9999a    # 1.95f

    const v5, 0x4003d70a    # 2.06f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v1

    sub-float/2addr v6, v1

    mul-float/2addr v6, v3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v1

    const v1, 0x3f70a3d7    # 0.94f

    add-float/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    return-object v2

    :cond_1
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const v1, 0x402ae148    # 2.67f

    const v3, 0x402f5c29    # 2.74f

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v0

    sub-float/2addr v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_c

    sget-wide v9, Lcom/zkmnext/gamespace/internal/tz5;->a:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v15

    mul-float/2addr v15, v6

    const/16 v17, 0x0

    const/16 v18, 0x76

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v2

    :cond_2
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v14, 0xfff5f9fdL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v28, 0x3f0ccccd    # 0.55f

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v4, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3ed70a3d    # 0.42f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v15, 0xffc9d6e3L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v4, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f0f5c29    # 0.56f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v15, 0xff8fa3b8L

    move-object/from16 p1, v13

    const/16 v27, 0x20

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v4, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v15, 0xffe3ecf4L

    move/from16 v26, v6

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v15, 0xffb4c4d3L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v4, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v10, v12, v5, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v9}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v14

    const/16 v22, 0x5

    const/16 v23, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v3, 0x3f75c290    # 0.96000004f

    cmpg-float v4, v1, v3

    const/high16 v5, -0x40800000    # -1.0f

    if-ltz v4, :cond_3

    sub-float/2addr v1, v3

    const v3, 0x3fcccccd    # 1.6f

    rem-float/2addr v1, v3

    div-float v1, v1, v28

    cmpg-float v3, v1, v26

    if-lez v3, :cond_4

    :cond_3
    move v1, v5

    :cond_4
    const/4 v6, 0x0

    cmpl-float v3, v1, v6

    if-ltz v3, :cond_c

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v4

    neg-float v4, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v27

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v3, v11, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f666666    # 0.9f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v3, v11

    sub-float v5, v1, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v24

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v27

    and-long v7, v7, v24

    or-long/2addr v5, v7

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v7, v7, v27

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v14

    const/16 v22, 0x9

    const/16 v23, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v2

    :cond_5
    move/from16 v26, v6

    const/16 v27, 0x20

    const v28, 0x3f0ccccd    # 0.55f

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float v5, v1, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v7, v27

    and-long v10, v10, v24

    or-long/2addr v7, v10

    move/from16 v5, v26

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float/2addr v4, v5

    const v10, 0x402ce6b0

    invoke-static {v4, v10, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v10

    const v5, 0x3fd9cd60

    invoke-static {v4, v5, v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    cmpg-float v5, v4, v6

    if-lez v5, :cond_c

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v5

    add-float v4, v4, v28

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v28

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v4, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/tz5;->x:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/tz5;->w:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v27

    and-long v11, v11, v24

    or-long v21, v9, v11

    new-instance v16, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v6, v16

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_8

    if-nez v9, :cond_6

    const/high16 v10, 0x42800000    # 64.0f

    goto :goto_1

    :cond_6
    const/high16 v10, -0x3ddc0000    # -41.0f

    :goto_1
    const v11, 0x40b4f4ab

    mul-float/2addr v11, v0

    int-to-float v12, v9

    const v16, 0x40066666    # 2.1f

    mul-float v12, v12, v16

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float v11, v11

    const v12, 0x3d0f5c29    # 0.035f

    const/high16 v3, 0x3f800000    # 1.0f

    const v37, 0x3cf5c28f    # 0.03f

    invoke-static {v11, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v11

    if-nez v9, :cond_7

    const/high16 v3, -0x3d4c0000    # -90.0f

    goto :goto_2

    :cond_7
    const/high16 v3, -0x3e100000    # -30.0f

    :goto_2
    mul-float/2addr v10, v0

    add-float/2addr v10, v3

    :try_start_1
    invoke-static {v11, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/tz5;->m(FFJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v16

    sget-wide v10, Lcom/zkmnext/gamespace/internal/tz5;->w:J

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const v31, 0x3e851eb8    # 0.26f

    mul-float v31, v31, v1

    const/16 v35, 0x0

    const/16 v36, 0x16

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/16 v19, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v31, v1, v13

    const/16 v35, 0x0

    const/16 v36, 0x16

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v20, 0x0

    const/16 v21, 0x34

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v31, v1, v37

    const/16 v35, 0x0

    const/16 v36, 0x16

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/16 v19, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    const v3, 0x40f1463b

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v4

    const v4, 0x3e99999a    # 0.3f

    add-float/2addr v3, v4

    sget-wide v9, Lcom/zkmnext/gamespace/internal/tz5;->x:J

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    mul-float/2addr v4, v1

    const/16 v10, 0x8

    invoke-static {v3, v7, v8, v4, v10}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v4

    move-wide/from16 v18, v7

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const v4, 0x3f0e147b    # 0.555f

    mul-float/2addr v4, v1

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v6, v1

    invoke-virtual {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v1

    const v7, 0x3f07ae14    # 0.53f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3efae148    # 0.49f

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3ee147ae    # 0.44f

    mul-float/2addr v4, v1

    const v7, 0x3f451eb8    # 0.77f

    mul-float/2addr v7, v1

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3f251eb8    # 0.645f

    mul-float/2addr v4, v1

    const v8, 0x3eeb851f    # 0.46f

    mul-float/2addr v8, v1

    invoke-virtual {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3f03d70a    # 0.515f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xffdcd8ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v10, 0x8

    invoke-static {v1, v6, v7, v10}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v17

    const v1, 0x3f3d70a4    # 0.74f

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x38

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v3, v28

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide/from16 v3, v28

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_9
    const v37, 0x3cf5c28f    # 0.03f

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v3, 0x3f3851ec    # 0.72f

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    const v4, 0x405ccccd    # 3.45f

    const v5, 0x4067ae15    # 3.6200001f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v1

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v4, v26, v1

    mul-float/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v4, 0x3f7851ec    # 0.97f

    mul-float v3, v3, v37

    add-float/2addr v3, v4

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v1

    sub-float v4, v26, v4

    mul-float/2addr v4, v3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    const/4 v6, 0x0

    cmpl-float v1, v1, v6

    if-lez v1, :cond_a

    sget-wide v3, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    goto :goto_3

    :cond_a
    invoke-static {v6, v6}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v3

    :goto_3
    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_4

    :cond_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zy5;->G(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :cond_c
    :goto_4
    return-object v2
.end method
