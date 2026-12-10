.class public final synthetic Lcom/zkmnext/gamespace/internal/xd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xd0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd0;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xd0;->i:B

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3fcccccd    # 1.6f

    const/high16 v4, 0x41600000    # 14.0f

    const v5, 0x3f70a3d7    # 0.94f

    const-wide v19, 0xffffffffL

    const/16 v29, 0x20

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd0;->j:Lcom/zkmnext/gamespace/internal/ii;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v10}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v10, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v10

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v1, v1, v29

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v2, v2, v19

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-long v1, v1

    shl-long v1, v1, v29

    int-to-long v3, v0

    and-long v3, v3, v19

    or-long/2addr v1, v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    mul-float/2addr v0, v4

    mul-float/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    const v3, 0x3f6b851f    # 0.92f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sub-float/2addr v10, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_8
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v3

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v11

    :pswitch_9
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43a50000    # 330.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x43520000    # 210.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v33, 0x42b40000    # 90.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v29

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v5, v13

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v14, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v6, v6, v29

    and-long v14, v14, v19

    or-long/2addr v6, v14

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v21

    cmpl-float v5, v0, v10

    if-ltz v5, :cond_0

    move v0, v9

    move v5, v0

    goto :goto_0

    :cond_0
    const v5, 0x3e99999a    # 0.3f

    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/jm2;->g(FFF)F

    move-result v5

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v13, v10, v0}, Lcom/zkmnext/gamespace/internal/jm2;->g(FFF)F

    move-result v13

    sub-float v13, v10, v13

    mul-float/2addr v5, v13

    const v13, 0x3e8f5c29    # 0.28f

    const v14, 0x3f47ae14    # 0.78f

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/jm2;->g(FFF)F

    move-result v0

    const/high16 v13, 0x42f00000    # 120.0f

    mul-float/2addr v0, v13

    :goto_0
    const v23, 0x3f2e147b    # 0.68f

    mul-float v23, v23, v21

    const v22, 0x3de147ae    # 0.11f

    mul-float v22, v22, v21

    new-instance v13, Lcom/zkmnext/gamespace/internal/nk5;

    const/high16 v14, 0x43870000    # 270.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v13, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/nk5;

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v14, v1, v15, v4}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/nk5;

    const/high16 v15, 0x43160000    # 150.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v1, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v1}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    sget-object v2, Lcom/zkmnext/gamespace/internal/zz4;->n:Lcom/zkmnext/gamespace/internal/za3;

    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    if-ge v13, v14, :cond_5

    if-nez v13, :cond_1

    invoke-interface {v12, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-direct {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    goto :goto_2

    :cond_1
    move-object v15, v2

    move v14, v9

    :goto_2
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v9, v14}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v27

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v28

    add-float v8, v27, v0

    const v9, 0x3e75c28f    # 0.24f

    mul-float v9, v9, v21

    mul-float/2addr v9, v5

    invoke-static {v8, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v8

    move/from16 v31, v10

    move-object/from16 v30, v11

    shr-long v10, v8, v29

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v3, v6, v29

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v10, v3

    and-long v8, v8, v19

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v8, v6, v19

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v11, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move-wide/from16 v24, v6

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/jm2;->e(FFFJFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v7, v0

    move-wide/from16 v0, v24

    const/16 v17, 0x0

    const/16 v18, 0x3c

    move v11, v14

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v35, v13

    move-object v13, v6

    move/from16 v6, v35

    :try_start_5
    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v8, v10

    neg-float v3, v3

    invoke-virtual {v4, v8, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move v13, v6

    move-object v15, v14

    move/from16 v10, v31

    move v14, v11

    move-object/from16 v11, v30

    move-wide/from16 v35, v0

    move v0, v7

    move-wide/from16 v6, v35

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v11, v14

    :goto_4
    :try_start_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move v11, v14

    :goto_5
    :try_start_9
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v10

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :catchall_4
    move-exception v0

    move v11, v14

    goto/16 :goto_8

    :cond_2
    move-wide/from16 v30, v6

    move v7, v0

    move-wide/from16 v0, v30

    move/from16 v31, v10

    move-object/from16 v30, v11

    move v6, v13

    move v11, v14

    move-object v14, v15

    const v3, 0x3ef5c28f    # 0.48f

    mul-float v3, v3, v21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v13

    const/4 v4, 0x0

    :goto_6
    const/4 v8, 0x6

    if-ge v4, v8, :cond_4

    int-to-float v8, v4

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v8, v9

    sub-float v8, v8, v33

    invoke-static {v8, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v8

    move-wide/from16 v24, v0

    shr-long v0, v8, v29

    long-to-int v0, v0

    if-nez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v8, v8, v19

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_7

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v8, v8, v19

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v0, v24

    goto :goto_6

    :cond_4
    move-wide/from16 v24, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v11

    const/high16 v11, -0x80000000

    invoke-virtual {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    add-int/lit8 v6, v6, 0x1

    move v13, v6

    move v0, v7

    move-wide/from16 v6, v24

    move-object/from16 v11, v30

    move/from16 v10, v31

    const/4 v9, 0x0

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    :goto_8
    move v14, v11

    goto :goto_9

    :catchall_6
    move-exception v0

    :goto_9
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v14

    const/high16 v11, -0x80000000

    invoke-virtual {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :pswitch_a
    move/from16 v31, v10

    move-object/from16 v30, v11

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v10, v31, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v11, v30

    return-object v11

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_c
    move/from16 v31, v10

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v10, v31, v2

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v4, v4, v19

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    move/from16 v10, v31

    const/4 v9, 0x0

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x440c0000    # 560.0f

    const/high16 v3, 0x443e0000    # 760.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v3, 0x43e10000    # 450.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x442a0000    # 680.0f

    const/high16 v3, 0x441b0000    # 620.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v10, v31, v0

    mul-float/2addr v10, v2

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x44020000    # 520.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    neg-float v2, v2

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    mul-float/2addr v10, v2

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    const v3, 0x3f666666    # 0.9f

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v11

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v31, v31, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v0, v2

    mul-float v0, v0, v31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x43a00000    # 320.0f

    const/high16 v3, 0x442f0000    # 700.0f

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/l42;->g(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v10, v31, v0

    mul-float/2addr v10, v2

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x44610000    # 900.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/l42;->g(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v4

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v10, v31, v0

    mul-float/2addr v10, v2

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v11

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v11

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v10, v31, v0

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v2

    add-float v0, v0, v31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    return-object v11

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3eeb851f    # 0.46f

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v0

    sub-float v10, v4, v0

    mul-float/2addr v10, v3

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float v10, v4, v3

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v10, v0

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    goto :goto_a

    :pswitch_1a
    move v4, v10

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_a

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->B:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_a

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v29

    new-instance v30, Lcom/zkmnext/gamespace/internal/yx2;

    move-object/from16 v11, v30

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    :cond_5
    :goto_a
    return-object v11

    nop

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
