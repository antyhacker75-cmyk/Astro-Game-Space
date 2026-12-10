.class public final synthetic Lcom/zkmnext/gamespace/internal/qz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qz5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qz5;->j:Lcom/zkmnext/gamespace/internal/x15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qz5;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qz5;->j:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v38, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qz5;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/qz5;->i:B

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_1

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x3fa28f5c    # 1.27f

    if-eq v0, v8, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v2, 0x3fb1eb85    # 1.39f

    invoke-static {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v2

    const v7, 0x3fc28f5c    # 1.52f

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v5

    const v7, 0x3fab851f    # 1.34f

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v1, -0x40e66666    # -0.6f

    mul-float/2addr v2, v1

    const v1, 0x3f5eb852    # 0.87f

    add-float/2addr v2, v1

    const v1, -0x4175c290    # -0.26999998f

    mul-float/2addr v5, v1

    add-float/2addr v5, v2

    mul-float/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v38

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    neg-float v1, v2

    mul-float/2addr v1, v4

    mul-float/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v38

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result v5

    const v6, 0x402ae148    # 2.67f

    const v7, 0x40333334    # 2.8000002f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v2

    sub-float v6, v1, v2

    mul-float/2addr v6, v5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v6, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v5

    mul-float/2addr v1, v6

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    mul-float/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v38

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const v5, 0x3f8f5c29    # 1.12f

    const v6, 0x3f6b851f    # 0.92f

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result v5

    const v7, 0x3f851eb8    # 1.04f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    const v2, 0x3c75c28f    # 0.015f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    return-object v38

    :cond_3
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const v4, 0x3f3851ec    # 0.72f

    const v13, 0x3f8a3d71    # 1.08f

    invoke-static {v2, v4, v13}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    cmpg-float v4, v2, v6

    if-lez v4, :cond_a

    const v4, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v0

    const v13, 0x3e116873    # 0.142f

    mul-float/2addr v13, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v21, v6

    int-to-long v5, v4

    const/16 v39, 0x20

    shl-long v14, v14, v39

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    or-long/2addr v14, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v6, 0x3e1db22d    # 0.154f

    mul-float/2addr v6, v0

    const v13, 0x3e072b02    # 0.132f

    mul-float/2addr v13, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v22, v5

    int-to-long v4, v6

    shl-long v14, v14, v39

    and-long v4, v4, v16

    or-long/2addr v14, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v5, 0x3e343958    # 0.176f

    mul-float/2addr v5, v0

    const v6, 0x3dc49ba6    # 0.096f

    mul-float/2addr v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v13, v13, v39

    and-long v8, v8, v16

    or-long/2addr v13, v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v8, 0x3ec7ae14    # 0.39f

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v8, v8, v39

    and-long v13, v13, v16

    or-long/2addr v8, v13

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v8, 0x3ebef9db    # 0.373f

    mul-float/2addr v8, v0

    const v9, 0x3dfbe76d    # 0.123f

    mul-float/2addr v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v13, v13, v39

    and-long v10, v10, v16

    or-long/2addr v13, v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v10, 0x3e428f5c    # 0.19f

    mul-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v10, v10, v39

    and-long v13, v13, v16

    or-long/2addr v10, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    filled-new-array/range {v22 .. v27}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_4

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    move v15, v9

    iget-wide v8, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v13, v14, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    move v9, v15

    goto :goto_0

    :cond_4
    move v15, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v9, v21

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float/2addr v9, v10

    goto :goto_1

    :cond_5
    const v5, 0x3f666666    # 0.9f

    invoke-static {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v5

    cmpl-float v7, v5, v21

    if-lez v7, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v13

    const/4 v7, 0x2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v10, v10, v16

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/4 v14, 0x3

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v10, v10, v16

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/4 v7, 0x4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v10, v10, v16

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3e2353f8    # 0.1595f

    mul-float/2addr v7, v0

    invoke-virtual {v13, v7, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v7, 0x262a2470

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v7, 0x66362da8

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/4 v7, 0x2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v7, v7, v39

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v14, 0x3

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v33, v10, v39

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v35, v7, v39

    new-instance v30, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v32, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v37}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v16, 0x0

    move v15, v5

    move-object/from16 v14, v30

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_6
    const v18, 0x3b89a027    # 0.0042f

    mul-float v18, v18, v0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/tz5;->y:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v39

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/16 v11, 0x8

    invoke-static {v0, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    const/4 v15, 0x5

    new-array v10, v15, [Lcom/zkmnext/gamespace/internal/b30;

    const/16 v22, 0x0

    aput-object v0, v10, v22

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/4 v3, 0x1

    aput-object v0, v10, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/tz5;->z:J

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/16 v29, 0x2

    aput-object v0, v10, v29

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/tz5;->w:J

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/16 v28, 0x3

    aput-object v0, v10, v28

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x5

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v7, v7, v39

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v7, 0x4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v13, v13, v39

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v0, v5, v8, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    aput-object v0, v10, v7

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float/2addr v2, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v22

    :goto_2
    if-ge v8, v5, :cond_a

    cmpg-float v7, v2, v21

    if-lez v7, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v7, v2, v7

    cmpl-float v9, v7, v1

    if-lez v9, :cond_7

    move v7, v1

    :cond_7
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/b30;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    add-int/lit8 v11, v8, 0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v22, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    move-object/from16 p0, v0

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 p1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v20, 0x1e0

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float p1, p1, v0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move v8, v11

    move/from16 v1, v22

    goto :goto_2

    :cond_8
    move/from16 v22, v1

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v2, 0x3f70a3d7    # 0.94f

    const v3, 0x3f2e147b    # 0.68f

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result v2

    const v5, 0x3f51eb85    # 0.82f

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float v1, v22, v2

    neg-float v1, v1

    mul-float/2addr v1, v4

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    goto :goto_3

    :cond_9
    move/from16 v22, v1

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v2, 0x40647ae1    # 3.57f

    const v3, 0x405ccccd    # 3.45f

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result v2

    const v5, 0x4061eb85    # 3.53f

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    const v5, 0x409b3333    # 4.85f

    const v6, 0x409f5c29    # 4.98f

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v1

    sub-float v1, v22, v1

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float v1, v22, v2

    neg-float v1, v1

    mul-float/2addr v1, v4

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    :cond_a
    :goto_3
    return-object v38
.end method
